 (() => {
  class MraidClient {
    constructor() {
      this.state = "loading";
      this.isAdViewable = false;
      this.subscriptions = new Map();
      this.currentAppOrientation = { orientation: "portrait", locked: false };
    }


    // MRAID TO AD
    getVersion = () => "2.0";
    getState = () => this.state;
    getPlacementType = () => "inline";
    isViewable = () => this.isAdViewable;
    open = url => {
      nativeOpen(url);
    };
    addEventListener = (event, handler) => {
      if (!this.subscriptions.has(event)) {
        this.subscriptions.set(event, new Set());
      }
      this.subscriptions.get(event).add(handler);
    };
    removeEventListener = (event, handler) => {
      const eventSubscriptions = this.subscriptions.get(event);
      if (eventSubscriptions) {
        if (handler) {
          eventSubscriptions.delete(handler);
        } else {
          this.subscriptions.delete(event);
        }
      }
    };
    _triggerEventForAd(event, data = null) {
      const eventSubscriptions = this.subscriptions.get(event);
      if (eventSubscriptions) {
        eventSubscriptions.forEach(handler => handler(data));
      }
    }


    // MRAID TO NATIVE
    nativeOpen = url => {
      _callNative(`open?${url}`);
    };
    _callNative(message) {
      window.android.sss(message);
    }


    // NATIVE TO MRAID
    onReady = () => {
      this._triggerEvent("ready");
    };
    onViewableChange = viewableState => {
      this.isAdViewable = viewableState.isViewable;
      this._triggerEventForAd("viewableChange");
    };
    onStateChange = state => {
      this.state = state;
      this._triggerEventForAd("stateChange");
    };
    onError(error) {
      console.error("MRAID Client | Error:", error);
    }
  }
  window.mraid = new MraidClient();
 })();
package com.ss.lyrax.live_core.interact;

import X.07Xq;
import X.C162600pHu;
import com.ss.lyrax.live_core.interact.model.InteractConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InteractEngine {
    public static final String AUDIO_LAYER_NAME = C162600pHu.LIZIZ("interact-audio");

    public enum DispatchNetVersion {
        DispatchNetVersion_V1,
        DispatchNetVersion_V2;

        public static DispatchNetVersion valueOf(String str) {
            return (DispatchNetVersion) 07Xq.LIZ(DispatchNetVersion.class, str);
        }
    }

    public static class Result {
        public int errorCode;
        public Client mClient;
    }

    /* loaded from: D:\OpenTok\work\dex\classes16.dex */
    public static class UrlDispatchResult {
        public UrlDispatchState dispatchState;
        public DispatchNetVersion dispatchVersion;
        public String ePoc;
        public String eTag;
        public String finalUrl;
        public String originUrl;
        public String userRegion;
    }

    /* loaded from: D:\OpenTok\work\dex\classes16.dex */
    public enum UrlDispatchState {
        DISPATCH_SUCCESS(0),
        DISPATCH_INVALID_ORIGIN_URL(1),
        DISPATCH_CRONET_NOT_INIT(2),
        DISPATCH_TIMEOUT(3),
        DISPATCH_INVALID_FINAL_URL(4),
        DISPATCH_WRONG_FORMAT(5),
        DISPATCH_OKHTTP_DISPATCH_FAILED(6),
        DISPATCH_NOT_REACHED(7);

        public int value;

        UrlDispatchState(int i) {
            this.value = i;
        }

        public static UrlDispatchState valueOf(String str) {
            return (UrlDispatchState) 07Xq.LIZ(UrlDispatchState.class, str);
        }

        public int getValue() {
            return this.value;
        }
    }

    Result create(InteractConfig interactConfig);

    void dispose();

    Client getClient();

    void reset();
}

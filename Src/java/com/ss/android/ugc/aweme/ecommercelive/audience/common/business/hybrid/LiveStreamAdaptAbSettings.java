package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LiveStreamAdaptAbSettings {
    public static final /* synthetic */ int LIZ = 0;

    public static final class AndroidAllowList {

        @03EW("ChannelMap")
        public final Map<String, String> channelMap;

        @03EW("PanelId")
        public final List<String> panelId;

        public AndroidAllowList() {
            this(null, null);
        }

        public AndroidAllowList(List<String> list, Map<String, String> map) {
            this.panelId = list;
            this.channelMap = map;
        }
    }

    public static final class Model {

        /* renamed from: android, reason: collision with root package name */
        @03EW("Android")
        public final AndroidAllowList f89android;

        @03EW("iOS")
        public final List<String> iOS;

        public Model() {
            this(null, null);
        }

        public Model(AndroidAllowList androidAllowList, List<String> list) {
            this.f89android = androidAllowList;
            this.iOS = list;
        }
    }
}

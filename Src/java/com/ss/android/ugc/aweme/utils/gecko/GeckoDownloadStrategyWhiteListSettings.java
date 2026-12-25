package com.ss.android.ugc.aweme.utils.gecko;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GeckoDownloadStrategyWhiteListSettings {
    public static final GeckoDownloadStrategyWhiteListModel LIZ = new GeckoDownloadStrategyWhiteListModel();

    public static class GeckoDownloadStrategyWhiteListModel {

        @03EW("list")
        public List[] list;
    }

    public static class List {

        @03EW("ak")
        public String ak;

        @03EW("channels")
        public String[] channels;

        @03EW("groups")
        public String[] groups;
    }
}

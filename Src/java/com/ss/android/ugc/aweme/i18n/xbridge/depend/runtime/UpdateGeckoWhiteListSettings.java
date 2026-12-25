package com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UpdateGeckoWhiteListSettings {
    public static final UpdateGeckoWhiteListModel LIZ = new UpdateGeckoWhiteListModel(03FD.INSTANCE);

    public static final class UpdateGeckoWhiteListModel {

        @03EW("white_list")
        public final List<String> whiteList;

        public UpdateGeckoWhiteListModel(List<String> list) {
            this.whiteList = list;
        }
    }
}

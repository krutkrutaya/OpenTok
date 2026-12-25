package com.ss.android.ugc.aweme.commercialize.promote.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PromoteCommonEntrySchemaSetting {
    public static final PromoteCommonEntrySchema LIZ;

    public static final class PromoteCommonEntrySchema {

        @03EW("normal")
        public final String normal;

        @03EW("popup")
        public final String popup;

        public PromoteCommonEntrySchema(String str, String str2) {
            this.normal = str;
            this.popup = str2;
        }
    }

    static {
        new PromoteCommonEntrySchemaSetting();
        LIZ = new PromoteCommonEntrySchema(null, null);
    }
}

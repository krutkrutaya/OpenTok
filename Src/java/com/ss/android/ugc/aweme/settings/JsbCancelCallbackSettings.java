package com.ss.android.ugc.aweme.settings;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class JsbCancelCallbackSettings {
    public static final JsbCancelCallbackModel LIZ = new JsbCancelCallbackModel(false, new ArrayList());

    public static final class JsbCancelCallbackModel {

        @03EW("enable")
        public boolean enable;

        @03EW("urlList")
        public final ArrayList<String> urlList;

        public JsbCancelCallbackModel() {
            this(false, new ArrayList());
        }

        public JsbCancelCallbackModel(boolean z, ArrayList<String> arrayList) {
            this.enable = z;
            this.urlList = arrayList;
        }
    }
}

package com.ss.android.ugc.aweme.hybridkit.task;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class JsbOfflineConfigSettings {
    public static final JsbOfflineConfigModel LIZ = new JsbOfflineConfigModel(new ArrayList(), new ArrayList());

    public static final class JsbOfflineConfigModel {

        @03EW("offlineList")
        public final ArrayList<String> offlineList;

        @03EW("reportList")
        public final ArrayList<String> reportList;

        public JsbOfflineConfigModel() {
            this(new ArrayList(), new ArrayList());
        }

        public JsbOfflineConfigModel(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
            this.offlineList = arrayList;
            this.reportList = arrayList2;
        }
    }
}

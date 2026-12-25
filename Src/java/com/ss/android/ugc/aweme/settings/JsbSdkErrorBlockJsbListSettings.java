package com.ss.android.ugc.aweme.settings;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class JsbSdkErrorBlockJsbListSettings {
    public static final JsbSdkErrorBlockJsbListModel LIZ;

    public static final class JsbSdkErrorBlockJsbListModel {

        @03EW("methods")
        public final ArrayList<String> methods;

        public JsbSdkErrorBlockJsbListModel() {
            this(new ArrayList());
        }

        public JsbSdkErrorBlockJsbListModel(ArrayList<String> arrayList) {
            this.methods = arrayList;
        }
    }

    static {
        JsbSdkErrorBlockJsbListModel jsbSdkErrorBlockJsbListModel = new JsbSdkErrorBlockJsbListModel(new ArrayList());
        jsbSdkErrorBlockJsbListModel.methods.add("x.getDebugInfo");
        jsbSdkErrorBlockJsbListModel.methods.add("x.getDeviceStatus");
        LIZ = jsbSdkErrorBlockJsbListModel;
    }
}

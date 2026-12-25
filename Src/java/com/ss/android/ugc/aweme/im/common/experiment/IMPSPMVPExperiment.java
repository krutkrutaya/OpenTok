package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMPSPMVPExperiment {
    public static final IMPSPMVPData LIZ = new IMPSPMVPData(false, "", "");

    public static final class IMPSPMVPData {

        @03EW("data_consumer_scene_name")
        public final String consumerSceneName;

        @03EW("enable")
        public final boolean enable;

        @03EW("data_producer_scene_name")
        public final String producerSceneName;

        public IMPSPMVPData() {
            this(false, "", "");
        }

        public IMPSPMVPData(boolean z, String str, String str2) {
            this.enable = z;
            this.producerSceneName = str;
            this.consumerSceneName = str2;
        }
    }

    public static IMPSPMVPData LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        IMPSPMVPData iMPSPMVPData = LIZ;
        IMPSPMVPData iMPSPMVPData2 = (IMPSPMVPData) mVarLJIIIZ.LJIJI(IMPSPMVPData.class, iMPSPMVPData, "im_psp_mvp", true);
        return iMPSPMVPData2 != null ? iMPSPMVPData2 : iMPSPMVPData;
    }
}

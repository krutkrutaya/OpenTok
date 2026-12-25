package com.ss.lyrax.legacy.engine.type;

import X.02y4;
import X.EnumC167130pZf;
import com.ss.lyrax.legacy.engine.InternalRemoteStreamSwitch;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RemoteStreamSwitch {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final EnumC167130pZf LJFF;

    public RemoteStreamSwitch(InternalRemoteStreamSwitch internalRemoteStreamSwitch) {
        EnumC167130pZf enumC167130pZf;
        this.LIZ = internalRemoteStreamSwitch.LIZ;
        this.LIZIZ = internalRemoteStreamSwitch.LIZIZ;
        this.LIZJ = internalRemoteStreamSwitch.LIZJ;
        this.LIZLLL = internalRemoteStreamSwitch.LIZLLL;
        this.LJ = internalRemoteStreamSwitch.LJ;
        switch (internalRemoteStreamSwitch.LJFF) {
            case 0:
                enumC167130pZf = EnumC167130pZf.FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_FALLBACK_BY_BANDWIDTH;
                break;
            case 1:
                enumC167130pZf = EnumC167130pZf.FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_FALLBACK_BY_PERFORMANCE;
                break;
            case 2:
                enumC167130pZf = EnumC167130pZf.FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_RECOVER_BY_BANDWIDTH;
                break;
            case 3:
                enumC167130pZf = EnumC167130pZf.FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_RECOVER_BY_PERFORMANCE;
                break;
            case 4:
                enumC167130pZf = EnumC167130pZf.FALLBACK_OR_RECOVER_REASON_PUBLISH_FALLBACK_BY_BANDWIDTH;
                break;
            case 5:
                enumC167130pZf = EnumC167130pZf.FALLBACK_OR_RECOVER_REASON_PUBLISH_FALLBACK_BY_PERFORMANCE;
                break;
            case 6:
                enumC167130pZf = EnumC167130pZf.FALLBACK_OR_RECOVER_REASON_PUBLISH_RECOVER_BY_BANDWIDTH;
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                enumC167130pZf = EnumC167130pZf.FALLBACK_OR_RECOVER_REASON_PUBLISH_RECOVER_BY_PERFORMANCE;
                break;
            default:
                enumC167130pZf = EnumC167130pZf.FALLBACK_OR_RECOVER_REASON_UNKNOWN;
                break;
        }
        this.LJFF = enumC167130pZf;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteStreamSwitch{uid='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", isScreen='");
        sbLIZ.append(false);
        sbLIZ.append('\'');
        sbLIZ.append(", before_video_index='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", after_video_index='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", before_enable='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", after_enable='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", reason='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

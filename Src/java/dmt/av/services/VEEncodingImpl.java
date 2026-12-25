package dmt.av.services;

import X.18LP;
import X.1Xqg;
import X.1Xwt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.draft.ftc.services.IVEEncodingSetting;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEWatermarkParam;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VEEncodingImpl implements IVEEncodingSetting {
    public static volatile /* synthetic */ VEEncodingImpl LIZ;

    public static /* synthetic */ VEEncodingImpl LIZIZ() {
        VEEncodingImpl vEEncodingImpl;
        VEEncodingImpl vEEncodingImpl2 = LIZ;
        if (vEEncodingImpl2 != null) {
            return vEEncodingImpl2;
        }
        synchronized (VEEncodingImpl.class) {
            vEEncodingImpl = LIZ;
            if (vEEncodingImpl == null) {
                vEEncodingImpl = new VEEncodingImpl();
                LIZ = vEEncodingImpl;
            }
        }
        return vEEncodingImpl;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.ftc.services.IVEEncodingSetting
    public final VEVideoEncodeSettings LIZ(VideoPublishEditModel videoPublishEditModel, 18LP r10) {
        return 1Xwt.LIZJ(videoPublishEditModel, (VEWatermarkParam) null, r10, "", 1Xqg.LIZIZ, false, false, false);
    }
}

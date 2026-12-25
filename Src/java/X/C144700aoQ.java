package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0aoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144700aoQ {
    public static final boolean LIZ(MediaModel mediaModel) {
        return mediaModel.LJIILJJIL() && mediaModel.duration < 1000;
    }

    public static final int LIZIZ(List<? extends MediaModel> list) {
        if (list == null) {
            return -1;
        }
        Iterator<T> it2 = list.iterator();
        int i = -1;
        while (it2.hasNext()) {
            int iLJ = LJ((MediaModel) it2.next());
            if (iLJ != 0) {
                if (iLJ != -1) {
                    return iLJ;
                }
            } else if (i == -1) {
                i = 0;
            }
        }
        return i;
    }

    public static final boolean LIZJ(MediaModel mediaModel) {
        return (mediaModel instanceof OnThisDayTiktokMediaModel) && ((TikTokMediaModel) mediaModel).loadSource == EnumC148650aun.RECALL_MEDIA;
    }

    public static final boolean LIZLLL(MediaModel mediaModel) {
        if (!(mediaModel instanceof OnThisDayTiktokMediaModel)) {
            return false;
        }
        EnumC148650aun enumC148650aun = ((TikTokMediaModel) mediaModel).loadSource;
        return enumC148650aun == EnumC148650aun.RECALL_MEDIA || enumC148650aun == EnumC148650aun.PHOTO_PICKER;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r3) {
        /*
            if (r3 == 0) goto Ld
            boolean r1 = r3.LJIIJJI()
            r0 = 1
            if (r1 != r0) goto Ld
        L9:
            r2 = -1
            if (r0 == 0) goto Lf
            return r2
        Ld:
            r0 = 0
            goto L9
        Lf:
            boolean r1 = X.0oNz.LIZ()
            r0 = 0
            if (r1 == 0) goto L25
            if (r3 == 0) goto L1c
            java.lang.String r0 = r3.LJFF()
        L1c:
            com.ss.android.vesdk.VEUtils$VEVideoFileInfo r0 = X.C153670b2t.LIZ(r0)
            if (r0 == 0) goto L24
            int r2 = r0.HDRType
        L24:
            return r2
        L25:
            if (r3 == 0) goto L3d
            java.lang.String r0 = r3.LJFF()
            com.ss.android.vesdk.VEUtils$VEVideoFileInfo r0 = com.ss.android.vesdk.VEUtils.getVideoFileInfo(r0)
            if (r0 == 0) goto L3d
            int r0 = r0.HDRType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L3d
            int r2 = r0.intValue()
        L3d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144700aoQ.LJ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel):int");
    }
}

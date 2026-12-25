package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0aiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140850aiD {
    public static boolean LIZ(TikTokMediaModel tikTokMediaModel, boolean z, C140860aiE c140860aiE) {
        if (c140860aiE == null) {
            return z && ((float) ((MediaModel) tikTokMediaModel).height) / ((float) ((MediaModel) tikTokMediaModel).width) < 1.3333334f;
        }
        int i = ((MediaModel) tikTokMediaModel).width;
        int i2 = ((MediaModel) tikTokMediaModel).height;
        return i > 0 && i2 > 0 && ((long) i) * ((long) c140860aiE.LIZIZ) >= ((long) i2) * ((long) c140860aiE.LIZ);
    }
}

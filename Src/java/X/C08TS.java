package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator.ThresholdAdaptionResultOperator;

/* renamed from: X.08TS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08TS {
    public static ThresholdAdaptionResultOperator LIZ(float f, float f2, int i, int i2, int i3, int i4) {
        float f3;
        C08TT c08tt;
        C08SN c08sn;
        int i5 = i2 * i3;
        int i6 = i4 * i;
        if (i5 > i6) {
            f3 = 1.0f - (i6 / i5);
            if (f3 > f) {
                c08tt = C08TT.FIT;
                c08sn = C08SN.WIDTH;
            } else {
                c08tt = C08TT.CROP;
                c08sn = C08SN.HEIGHT;
            }
        } else {
            f3 = 1.0f - (i5 / i6);
            if (f3 > f2) {
                c08tt = C08TT.FIT;
                c08sn = C08SN.HEIGHT;
            } else {
                c08tt = C08TT.CROP;
                c08sn = C08SN.WIDTH;
            }
        }
        return new ThresholdAdaptionResultOperator(c08tt, c08sn, f3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static VideoAdaptionResult LIZIZ(int i, int i2, int i3, int i4, C08SP c08sp) throws 09uT {
        int i5 = C08TW.LIZ[c08sp.getAlignType().ordinal()];
        if (i5 == 1) {
            i2 = (i4 * i) / i3;
        } else if (i5 == 2) {
            i = (i3 * i2) / i4;
        } else if (i5 != 3) {
            throw new 09uT();
        }
        return new VideoAdaptionResult(i, i2, Float.valueOf(0.0f), Float.valueOf(0.0f), c08sp);
    }
}

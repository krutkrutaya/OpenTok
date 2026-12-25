package X;

import com.lynx.tasm.utils.DisplayMetricsHolder;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0Jga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C117260Jga implements Cloneable {
    public final float LL;
    public final EnumC117270Jgb LLJJIJI;

    public C117260Jga() {
        this.LL = 0.0f;
        this.LLJJIJI = EnumC117270Jgb.px;
    }

    public C117260Jga(float f, EnumC117270Jgb enumC117270Jgb) {
        this.LL = f;
        this.LLJJIJI = enumC117270Jgb;
    }

    public final float LIZ(float f, float f2) {
        switch (this.LLJJIJI.ordinal()) {
            case 1:
            case 9:
            case 10:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LL);
                sbLIZ.append(this.LLJJIJI.toString());
                return 0DjR.LIZJ(02y4.LIZIZ(sbLIZ), f, f2, 0.0f, 0.0f, 0.0f, DisplayMetricsHolder.LIZIZ());
            case 2:
            case 8:
            default:
                return this.LL;
            case 3:
                return this.LL * 96.0f;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return (this.LL * 96.0f) / 2.54f;
            case 5:
                return (this.LL * 96.0f) / 25.4f;
            case 6:
                return (this.LL * 96.0f) / 72.0f;
            case 7:
                return (this.LL * 96.0f) / 6.0f;
        }
    }

    public final float LIZIZ(0Fb9 r7) {
        float f;
        if (this.LLJJIJI != EnumC117270Jgb.percent) {
            return LIZLLL(r7);
        }
        0FbA r1 = r7.LJ;
        0FHP r0 = r1.LJI;
        if (r0 == null && (r0 = r1.LJFF) == null) {
            return this.LL;
        }
        float fSqrt = r0.LIZJ;
        if (fSqrt == r0.LIZLLL) {
            f = this.LL;
        } else {
            fSqrt = (float) (Math.sqrt((fSqrt * fSqrt) + (r1 * r1)) / 1.414213562373095d);
            f = this.LL;
        }
        return (f * fSqrt) / 100.0f;
    }

    public final float LIZJ(0Fb9 r3) {
        return this.LLJJIJI == EnumC117270Jgb.percent ? (this.LL * 1.0f) / 100.0f : LIZLLL(r3);
    }

    public final float LIZLLL(0Fb9 r8) {
        switch (this.LLJJIJI.ordinal()) {
            case 1:
            case 9:
            case 10:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LL);
                sbLIZ.append(this.LLJJIJI.toString());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                float f = r8.LIZIZ;
                break;
            case 3:
                float f2 = this.LL;
                r8.getClass();
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                float f3 = this.LL;
                r8.getClass();
                break;
            case 5:
                float f4 = this.LL;
                r8.getClass();
                break;
            case 6:
                float f5 = this.LL;
                r8.getClass();
                break;
            case 7:
                float f6 = this.LL;
                r8.getClass();
                break;
            case 8:
                0FbA r1 = r8.LJ;
                0FHP r0 = r1.LJI;
                if (r0 != null || (r0 = r1.LJFF) != null) {
                    break;
                } else {
                    break;
                }
                break;
        }
        return this.LL;
    }

    public final float LJ(0Fb9 r3) {
        if (this.LLJJIJI != EnumC117270Jgb.percent) {
            return LIZLLL(r3);
        }
        0FbA r1 = r3.LJ;
        0FHP r0 = r1.LJI;
        return (r0 == null && (r0 = r1.LJFF) == null) ? this.LL : (this.LL * r0.LIZLLL) / 100.0f;
    }

    public final boolean LJFF() {
        return this.LL < 0.0f;
    }

    public final boolean LJI() {
        return this.LL == 0.0f;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(String.valueOf(this.LL));
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import android.view.View;

/* renamed from: X.1Wsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C256801Wsm {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;

    public C256801Wsm(View view) {
        this.LIZ = view.getTranslationX();
        this.LIZIZ = view.getTranslationY();
        this.LIZJ = 01Ab.LJI(view);
        this.LIZLLL = view.getScaleX();
        this.LJ = view.getScaleY();
        this.LJFF = view.getRotationX();
        this.LJI = view.getRotationY();
        this.LJII = view.getRotation();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C256801Wsm)) {
            return false;
        }
        C256801Wsm c256801Wsm = (C256801Wsm) obj;
        return c256801Wsm.LIZ == this.LIZ && c256801Wsm.LIZIZ == this.LIZIZ && c256801Wsm.LIZJ == this.LIZJ && c256801Wsm.LIZLLL == this.LIZLLL && c256801Wsm.LJ == this.LJ && c256801Wsm.LJFF == this.LJFF && c256801Wsm.LJI == this.LJI && c256801Wsm.LJII == this.LJII;
    }

    public final int hashCode() {
        float f = this.LIZ;
        int iFloatToIntBits = (f != 0.0f ? Float.floatToIntBits(f) : 0) * 31;
        float f2 = this.LIZIZ;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0)) * 31;
        float f3 = this.LIZJ;
        int iFloatToIntBits3 = (iFloatToIntBits2 + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0)) * 31;
        float f4 = this.LIZLLL;
        int iFloatToIntBits4 = (iFloatToIntBits3 + (f4 != 0.0f ? Float.floatToIntBits(f4) : 0)) * 31;
        float f5 = this.LJ;
        int iFloatToIntBits5 = (iFloatToIntBits4 + (f5 != 0.0f ? Float.floatToIntBits(f5) : 0)) * 31;
        float f6 = this.LJFF;
        int iFloatToIntBits6 = (iFloatToIntBits5 + (f6 != 0.0f ? Float.floatToIntBits(f6) : 0)) * 31;
        float f7 = this.LJI;
        int iFloatToIntBits7 = (iFloatToIntBits6 + (f7 != 0.0f ? Float.floatToIntBits(f7) : 0)) * 31;
        float f8 = this.LJII;
        return iFloatToIntBits7 + (f8 != 0.0f ? Float.floatToIntBits(f8) : 0);
    }
}

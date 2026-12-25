package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01R0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01R0 {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C01R0(String str, long j, int i) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        if (str.length() == 0) {
            throw new IllegalArgumentException("The name of a color space cannot be null and must contain at least 1 character");
        }
        if (i < -1 || i > 63) {
            throw new IllegalArgumentException("The id must be between -1 and 63");
        }
    }

    public abstract float[] LIZ(float[] fArr);

    public abstract float LIZIZ(int i);

    public abstract float LIZJ(int i);

    public boolean LIZLLL() {
        return false;
    }

    public long LJ(float f, float f2, float f3) {
        LJFF(new float[]{f, f2, f3});
        return (Float.floatToRawIntBits(r3[0]) << 32) | (Float.floatToRawIntBits(r3[1]) & 4294967295L);
    }

    public abstract float[] LJFF(float[] fArr);

    public float LJI(float f, float f2, float f3) {
        float[] fArr = {f, f2, f3};
        LJFF(fArr);
        return fArr[2];
    }

    public long LJII(float f, float f2, float f3, float f4, C01R0 c01r0) {
        float[] fArr = new float[(int) (this.LIZIZ >> 32)];
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        LIZ(fArr);
        return C317301Np.LIZ(fArr[0], fArr[1], fArr[2], f4, c01r0);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C01R0 c01r0 = (C01R0) obj;
        if (this.LIZJ == c01r0.LIZJ && Intrinsics.LJI(this.LIZ, c01r0.LIZ)) {
            return C326001Qy.LIZ(this.LIZIZ, c01r0.LIZIZ);
        }
        return false;
    }

    public int hashCode() {
        return (((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" (id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", model=");
        sbLIZ.append((Object) C326001Qy.LIZIZ(this.LIZIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

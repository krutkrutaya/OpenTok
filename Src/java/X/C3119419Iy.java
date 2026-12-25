package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3119419Iy extends C19JS {
    public final String LIZIZ;
    public final float LIZJ;

    public C3119419Iy(String str, float f) {
        super(str);
        this.LIZIZ = str;
        this.LIZJ = f;
    }

    @Override // X.C19JS
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3119419Iy)) {
            return false;
        }
        C3119419Iy c3119419Iy = (C3119419Iy) obj;
        return Intrinsics.LJI(this.LIZIZ, c3119419Iy.LIZIZ) && Float.compare(this.LIZJ, c3119419Iy.LIZJ) == 0;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Progress(resId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", progressRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

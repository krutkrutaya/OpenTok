package X;

import android.graphics.Rect;

/* renamed from: X.0sQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132160sQe {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public float LJ;
    public final float LJFF;
    public final float LJI;
    public float LJII;

    public C132160sQe(float f, float f2, float f3, float f4, int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = f;
        this.LJFF = f2;
        this.LJI = f3;
        this.LJII = f4;
    }

    public /* synthetic */ C132160sQe(int i, int i2, int i3, int i4, float f, float f2, float f3, float f4, int i5) {
        this((i5 & 16) != 0 ? 1.0f : f, (i5 & 32) != 0 ? 1.0f : f2, (i5 & 64) != 0 ? 1.0f : f3, (i5 & 128) != 0 ? 0.0f : f4, i, i2, i3, i4);
    }

    public final C132160sQe LIZ() {
        return new C132160sQe(this.LJ, this.LJFF, this.LJI, this.LJII, this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final Rect LIZIZ() {
        int i = this.LIZ;
        int i2 = this.LIZIZ;
        int i3 = this.LIZJ;
        return new Rect(i, i2, i + i3, i3 + i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132160sQe)) {
            return false;
        }
        C132160sQe c132160sQe = (C132160sQe) obj;
        return this.LIZ == c132160sQe.LIZ && this.LIZIZ == c132160sQe.LIZIZ && this.LIZJ == c132160sQe.LIZJ && this.LIZLLL == c132160sQe.LIZLLL && Float.compare(this.LJ, c132160sQe.LJ) == 0 && Float.compare(this.LJFF, c132160sQe.LJFF) == 0 && Float.compare(this.LJI, c132160sQe.LJI) == 0 && Float.compare(this.LJII, c132160sQe.LJII) == 0;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Location(x=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scaleX=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", scaleY=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", zorder=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

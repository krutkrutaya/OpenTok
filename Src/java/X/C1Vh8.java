package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VH8 implements 06Kn {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final Drawable LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final float LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C1VH8() {
        int i = 0;
        this(i, null, 0 == true ? 1 : 0, i, i, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0.0f, 2047, i);
    }

    public C1VH8(int i, String str, String str2, int i2, int i3, int i4, int i5, Drawable drawable, String str3, float f, int i6) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = drawable;
        this.LLJJJJLIIL = str3;
        this.LLJJL = f;
        this.LLJJLIIIJLLLLLLLZ = i6;
    }

    public /* synthetic */ C1VH8(int i, String str, String str2, int i2, int i3, int i4, int i5, Drawable drawable, String str3, float f, int i6, int i7) {
        this((i6 & 1) != 0 ? 0 : i, (i6 & 2) != 0 ? null : str, (i6 & 4) != 0 ? null : str2, (i6 & 8) != 0 ? 36 : i2, (i6 & 16) != 0 ? 48 : i3, (i6 & 32) != 0 ? 4 : i4, (i6 & 64) == 0 ? i5 : 0, (i6 & 128) != 0 ? null : drawable, (i6 & 256) == 0 ? str3 : null, (i6 & 512) != 0 ? 0.5f : f, 0);
    }

    public static C1VH8 LIZ(C1VH8 c1vh8, Drawable drawable, int i, int i2) {
        int i3 = i;
        Drawable drawable2 = drawable;
        int i4 = (i2 & 1) != 0 ? c1vh8.LL : 0;
        String str = (i2 & 2) != 0 ? c1vh8.LLJJIJI : null;
        String str2 = (i2 & 4) != 0 ? c1vh8.LLJJIJIIJIL : null;
        int i5 = (i2 & 8) != 0 ? c1vh8.LLJJIJIL : 0;
        int i6 = (i2 & 16) != 0 ? c1vh8.LLJJJ : 0;
        int i7 = (i2 & 32) != 0 ? c1vh8.LLJJJIL : 0;
        int i8 = (i2 & 64) != 0 ? c1vh8.LLJJJJ : 0;
        if ((i2 & 128) != 0) {
            drawable2 = c1vh8.LLJJJJJIL;
        }
        String str3 = (i2 & 256) != 0 ? c1vh8.LLJJJJLIIL : null;
        float f = (i2 & 512) != 0 ? c1vh8.LLJJL : 0.0f;
        if ((i2 & 1024) != 0) {
            i3 = c1vh8.LLJJLIIIJLLLLLLLZ;
        }
        c1vh8.getClass();
        return new C1VH8(i4, str, str2, i5, i6, i7, i8, drawable2, str3, f, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VH8)) {
            return false;
        }
        C1VH8 c1vh8 = (C1VH8) obj;
        return this.LL == c1vh8.LL && Intrinsics.LJI(this.LLJJIJI, c1vh8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1vh8.LLJJIJIIJIL) && this.LLJJIJIL == c1vh8.LLJJIJIL && this.LLJJJ == c1vh8.LLJJJ && this.LLJJJIL == c1vh8.LLJJJIL && this.LLJJJJ == c1vh8.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c1vh8.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1vh8.LLJJJJLIIL) && Float.compare(this.LLJJL, c1vh8.LLJJL) == 0 && this.LLJJLIIIJLLLLLLLZ == c1vh8.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        String str = this.LLJJIJI;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ) * 31;
        Drawable drawable = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (drawable == null ? 0 : drawable.hashCode())) * 31;
        String str3 = this.LLJJJJLIIL;
        return ((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ;
    }

    public final String toString() {
        return "InnerPushRightState(rightType=" + this.LL + ", rightBtnText=" + this.LLJJIJI + ", rightImageUrl=" + this.LLJJIJIIJIL + ", rightImageWidth=" + this.LLJJIJIL + ", rightImageHeight=" + this.LLJJJ + ", rightImageRadius=" + this.LLJJJIL + ", rightImageResId=" + this.LLJJJJ + ", rightImageDrawable=" + this.LLJJJJJIL + ", rightSchemaUrl=" + this.LLJJJJLIIL + ", rightImageBorderWidth=" + this.LLJJL + ", visibility=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}

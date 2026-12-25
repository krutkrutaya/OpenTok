package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tEK {
    public final C0tEN LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;
    public final float LJIIJJI;

    public C0tEK(C0tEN c0tEN, String str, String str2, String str3, String str4, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.LIZ = c0tEN;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = f;
        this.LJI = f2;
        this.LJII = f3;
        this.LJIIIIZZ = f4;
        this.LJIIIZ = f5;
        this.LJIIJ = f6;
        this.LJIIJJI = f7;
    }

    public C0tEK(C0tEN c0tEN, String str, String str2, String str3, String str4, float f, int i) {
        this((i & 1) != 0 ? C0tEN.EDP : c0tEN, str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) == 0 ? str4 : "", (i & 32) != 0 ? Float.NaN : 0.0f, (i & 64) != 0 ? 20 : 0.0f, (i & 128) != 0 ? 6 : 0.0f, (i & 256) != 0 ? 64 : 0.0f, (i & 512) != 0 ? 2 : 0.0f, (i & 1024) != 0 ? 16 : 0.0f, (i & 2048) != 0 ? 2 : f);
    }

    public static C0tEK LIZ(C0tEK c0tEK, String str, String str2, String str3, String str4, int i) {
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        C0tEN c0tEN = (i & 1) != 0 ? c0tEK.LIZ : null;
        if ((i & 2) != 0) {
            str8 = c0tEK.LIZIZ;
        }
        if ((i & 4) != 0) {
            str7 = c0tEK.LIZJ;
        }
        if ((i & 8) != 0) {
            str6 = c0tEK.LIZLLL;
        }
        if ((i & 16) != 0) {
            str5 = c0tEK.LJ;
        }
        return new C0tEK(c0tEN, str8, str7, str6, str5, (i & 32) != 0 ? c0tEK.LJFF : 0.0f, (i & 64) != 0 ? c0tEK.LJI : 0.0f, (i & 128) != 0 ? c0tEK.LJII : 0.0f, (i & 256) != 0 ? c0tEK.LJIIIIZZ : 0.0f, (i & 512) != 0 ? c0tEK.LJIIIZ : 0.0f, (i & 1024) != 0 ? c0tEK.LJIIJ : 0.0f, (i & 2048) != 0 ? c0tEK.LJIIJJI : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0tEK)) {
            return false;
        }
        C0tEK c0tEK = (C0tEK) obj;
        return this.LIZ == c0tEK.LIZ && Intrinsics.LJI(this.LIZIZ, c0tEK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tEK.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0tEK.LIZLLL) && Intrinsics.LJI(this.LJ, c0tEK.LJ) && 00th.LJFF(this.LJFF, c0tEK.LJFF) && 00th.LJFF(this.LJI, c0tEK.LJI) && 00th.LJFF(this.LJII, c0tEK.LJII) && 00th.LJFF(this.LJIIIIZZ, c0tEK.LJIIIIZZ) && 00th.LJFF(this.LJIIIZ, c0tEK.LJIIIZ) && 00th.LJFF(this.LJIIJ, c0tEK.LJIIJ) && 00th.LJFF(this.LJIIJJI, c0tEK.LJIIJJI);
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + Float.floatToIntBits(this.LJIIJ)) * 31) + Float.floatToIntBits(this.LJIIJJI);
    }

    public final String toString() {
        return "BigBannerProperties(bannerType=" + this.LIZ + ", bgUrl=" + this.LIZIZ + ", iconUrl=" + this.LIZJ + ", textColor=" + this.LIZLLL + ", textContent=" + this.LJ + ", textMaxWidth=" + ((Object) 00th.LJI(this.LJFF)) + ", rightArrowSize=" + ((Object) 00th.LJI(this.LJI)) + ", rightArrowMarginEnd=" + ((Object) 00th.LJI(this.LJII)) + ", iconSize=" + ((Object) 00th.LJI(this.LJIIIIZZ)) + ", iconMarginEnd=" + ((Object) 00th.LJI(this.LJIIIZ)) + ", textMarginStart=" + ((Object) 00th.LJI(this.LJIIJ)) + ", textMarginEnd=" + ((Object) 00th.LJI(this.LJIIJJI)) + ')';
    }
}

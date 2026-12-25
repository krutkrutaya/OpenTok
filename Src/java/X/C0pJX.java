package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJX {
    public final 15TK LIZ;
    public final String LIZIZ;
    public final C0PJZ LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final String LJI;
    public final String LJII;
    public final float LJIIIIZZ;
    public final int LJIIIZ;
    public final EnumC60740PJa LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0PJX() {
        15TK r1 = null;
        this(r1, r1, r1, r1, r1, 0, r1, 2047);
    }

    public C0PJX(15TK r1, String str, C0PJZ c0pjz, long j, long j2, int i, String str2, String str3, float f, int i2, EnumC60740PJa enumC60740PJa) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = c0pjz;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = i;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIIIIZZ = f;
        this.LJIIIZ = i2;
        this.LJIIJ = enumC60740PJa;
    }

    public /* synthetic */ C0PJX(15TK r16, String str, C0PJZ c0pjz, String str2, String str3, int i, EnumC60740PJa enumC60740PJa, int i2) {
        this((i2 & 1) != 0 ? null : r16, (i2 & 2) == 0 ? str : null, (i2 & 4) != 0 ? C0PJZ.IDLE : c0pjz, 0L, 0L, 0, (i2 & 64) != 0 ? "" : str2, (i2 & 128) == 0 ? str3 : "", 0.0f, (i2 & 512) != 0 ? 0 : i, (i2 & 1024) != 0 ? EnumC60740PJa.IDLE : enumC60740PJa);
    }

    public static C0PJX LIZ(C0PJX c0pjx, 15TK r16, C0PJZ c0pjz, long j, long j2, int i, String str, String str2, float f, int i2, EnumC60740PJa enumC60740PJa, int i3) {
        int i4 = i2;
        float f2 = f;
        String str3 = str2;
        String str4 = str;
        long j3 = j2;
        long j4 = j;
        int i5 = i;
        C0PJZ c0pjz2 = c0pjz;
        EnumC60740PJa enumC60740PJa2 = enumC60740PJa;
        15TK r2 = r16;
        if ((i3 & 1) != 0) {
            r2 = c0pjx.LIZ;
        }
        String str5 = (i3 & 2) != 0 ? c0pjx.LIZIZ : null;
        if ((i3 & 4) != 0) {
            c0pjz2 = c0pjx.LIZJ;
        }
        if ((i3 & 8) != 0) {
            j4 = c0pjx.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            j3 = c0pjx.LJ;
        }
        if ((i3 & 32) != 0) {
            i5 = c0pjx.LJFF;
        }
        if ((i3 & 64) != 0) {
            str4 = c0pjx.LJI;
        }
        if ((i3 & 128) != 0) {
            str3 = c0pjx.LJII;
        }
        if ((i3 & 256) != 0) {
            f2 = c0pjx.LJIIIIZZ;
        }
        if ((i3 & 512) != 0) {
            i4 = c0pjx.LJIIIZ;
        }
        if ((i3 & 1024) != 0) {
            enumC60740PJa2 = c0pjx.LJIIJ;
        }
        c0pjx.getClass();
        return new C0PJX(r2, str5, c0pjz2, j4, j3, i5, str4, str3, f2, i4, enumC60740PJa2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PJX)) {
            return false;
        }
        C0PJX c0pjx = (C0PJX) obj;
        return Intrinsics.LJI(this.LIZ, c0pjx.LIZ) && Intrinsics.LJI(this.LIZIZ, c0pjx.LIZIZ) && this.LIZJ == c0pjx.LIZJ && this.LIZLLL == c0pjx.LIZLLL && this.LJ == c0pjx.LJ && this.LJFF == c0pjx.LJFF && Intrinsics.LJI(this.LJI, c0pjx.LJI) && Intrinsics.LJI(this.LJII, c0pjx.LJII) && Float.compare(this.LJIIIIZZ, c0pjx.LJIIIIZZ) == 0 && this.LJIIIZ == c0pjx.LJIIIZ && this.LJIIJ == c0pjx.LJIIJ;
    }

    public final int hashCode() {
        15TK r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((((((((((((((((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "MusicGiftPreviewState(source=" + this.LIZ + ", playbackSessionId=" + this.LIZIZ + ", status=" + this.LIZJ + ", positionMs=" + this.LIZLLL + ", durationMs=" + this.LJ + ", lyricLineIndex=" + this.LJFF + ", lyricText=" + this.LJI + ", lyricNextText=" + this.LJII + ", lyricLineProgress=" + this.LJIIIIZZ + ", lyricLineDurationMs=" + this.LJIIIZ + ", lyricLoadStatus=" + this.LJIIJ + ')';
    }
}

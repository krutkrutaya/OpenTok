package X;

import com.bytedance.android.livesdk.gift.model.MusicGiftMood;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221100zQt {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final C0zRD LJ;
    public final String LJFF;
    public final String LJI;
    public final long LJII;
    public final int LJIIIIZZ;
    public final MusicGiftMood LJIIIZ;
    public final String LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C221100zQt() {
        long j = 0;
        this(j, j, j, j, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, j, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 2047);
    }

    public C221100zQt(long j, long j2, long j3, long j4, C0zRD c0zRD, String str, String str2, long j5, int i, MusicGiftMood musicGiftMood, String str3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = c0zRD;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = j5;
        this.LJIIIIZZ = i;
        this.LJIIIZ = musicGiftMood;
        this.LJIIJ = str3;
    }

    public /* synthetic */ C221100zQt(long j, long j2, long j3, long j4, C0zRD c0zRD, String str, String str2, long j5, int i, MusicGiftMood musicGiftMood, String str3, int i2) {
        this((i2 & 1) != 0 ? 0L : j, (i2 & 2) != 0 ? 0L : j2, (i2 & 4) != 0 ? 0L : j3, (i2 & 8) != 0 ? 0L : j4, (i2 & 16) != 0 ? C0zRD.UNKNOWN : c0zRD, (i2 & 32) != 0 ? "" : str, (i2 & 64) != 0 ? null : str2, (i2 & 128) == 0 ? j5 : 0L, (i2 & 256) != 0 ? 0 : i, (i2 & 512) != 0 ? null : musicGiftMood, (i2 & 1024) != 0 ? null : str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221100zQt)) {
            return false;
        }
        C221100zQt c221100zQt = (C221100zQt) obj;
        return this.LIZ == c221100zQt.LIZ && this.LIZIZ == c221100zQt.LIZIZ && this.LIZJ == c221100zQt.LIZJ && this.LIZLLL == c221100zQt.LIZLLL && this.LJ == c221100zQt.LJ && Intrinsics.LJI(this.LJFF, c221100zQt.LJFF) && Intrinsics.LJI(this.LJI, c221100zQt.LJI) && this.LJII == c221100zQt.LJII && this.LJIIIIZZ == c221100zQt.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c221100zQt.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c221100zQt.LJIIJ);
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        String str = this.LJI;
        int iHashCode = (((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ) * 31;
        MusicGiftMood musicGiftMood = this.LJIIIZ;
        int iHashCode2 = (iHashCode + (musicGiftMood == null ? 0 : musicGiftMood.hashCode())) * 31;
        String str2 = this.LJIIJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "MusicGiftSecondaryPageParam(giftId=" + this.LIZ + ", songId=" + this.LIZIZ + ", moodId=" + this.LIZJ + ", snippetId=" + this.LIZLLL + ", entrySource=" + this.LJ + ", enterFrom=" + this.LJFF + ", playbackSessionId=" + this.LJI + ", positionMs=" + this.LJII + ", lyricLineIndex=" + this.LJIIIIZZ + ", initialMood=" + this.LJIIIZ + ", giftPanelSessionId=" + this.LJIIJ + ')';
    }
}

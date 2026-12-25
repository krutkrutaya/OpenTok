package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JT9 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final long LJI;
    public final int LJII;
    public final ImageModel LJIIIIZZ;
    public final long LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final String LJIIL;

    public C1JT9(long j, long j2, long j3, long j4, long j5, int i, long j6, int i2, ImageModel imageModel, long j7, int i3, int i4, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
        this.LJFF = i;
        this.LJI = j6;
        this.LJII = i2;
        this.LJIIIIZZ = imageModel;
        this.LJIIIZ = j7;
        this.LJIIJ = i3;
        this.LJIIJJI = i4;
        this.LJIIL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JT9)) {
            return false;
        }
        C1JT9 c1jt9 = (C1JT9) obj;
        return this.LIZ == c1jt9.LIZ && this.LIZIZ == c1jt9.LIZIZ && this.LIZJ == c1jt9.LIZJ && this.LIZLLL == c1jt9.LIZLLL && this.LJ == c1jt9.LJ && this.LJFF == c1jt9.LJFF && this.LJI == c1jt9.LJI && this.LJII == c1jt9.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1jt9.LJIIIIZZ) && this.LJIIIZ == c1jt9.LJIIIZ && this.LJIIJ == c1jt9.LJIIJ && this.LJIIJJI == c1jt9.LJIIJJI && Intrinsics.LJI(this.LJIIL, c1jt9.LJIIL);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII) * 31;
        ImageModel imageModel = this.LJIIIIZZ;
        return ((((((((iS2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "MatchGiftContributionRenderEventData(battleId=" + this.LIZ + ", channelId=" + this.LIZIZ + ", playbackToken=" + this.LIZJ + ", fromUserId=" + this.LIZLLL + ", scoreDelta=" + this.LJ + ", displayScope=" + this.LJFF + ", targetUserId=" + this.LJI + ", effectLevel=" + this.LJII + ", senderAvatarThumb=" + this.LJIIIIZZ + ", giftId=" + this.LJIIIZ + ", totalDiamondCount=" + this.LJIIJ + ", giftCount=" + this.LJIIJJI + ", logId=" + this.LJIIL + ')';
    }
}

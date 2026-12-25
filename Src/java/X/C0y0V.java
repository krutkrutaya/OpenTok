package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.CriticalStrikeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MusicCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SpecialEffectCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top2CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top3CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.VaultGloveCardInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y0V {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final CriticalStrikeCardInfo LJ;
    public final VaultGloveCardInfo LJFF;
    public final MusicCardInfo LJI;
    public final SmokeCardInfo LJII;
    public final ExtraTimeCardInfo LJIIIIZZ;
    public final SpecialEffectCardInfo LJIIIZ;
    public final Top2CardInfo LJIIJ;
    public final Top3CardInfo LJIIJJI;

    public C0Y0V(int i, long j, long j2, long j3, CriticalStrikeCardInfo criticalStrikeCardInfo, VaultGloveCardInfo vaultGloveCardInfo, MusicCardInfo musicCardInfo, SmokeCardInfo smokeCardInfo, ExtraTimeCardInfo extraTimeCardInfo, SpecialEffectCardInfo specialEffectCardInfo, Top2CardInfo top2CardInfo, Top3CardInfo top3CardInfo, int i2) {
        VaultGloveCardInfo vaultGloveCardInfo2 = vaultGloveCardInfo;
        CriticalStrikeCardInfo criticalStrikeCardInfo2 = criticalStrikeCardInfo;
        SmokeCardInfo smokeCardInfo2 = smokeCardInfo;
        MusicCardInfo musicCardInfo2 = musicCardInfo;
        SpecialEffectCardInfo specialEffectCardInfo2 = specialEffectCardInfo;
        ExtraTimeCardInfo extraTimeCardInfo2 = extraTimeCardInfo;
        Top2CardInfo top2CardInfo2 = top2CardInfo;
        long j4 = (i2 & 8) != 0 ? 0L : j3;
        criticalStrikeCardInfo2 = (i2 & 16) != 0 ? null : criticalStrikeCardInfo2;
        vaultGloveCardInfo2 = (i2 & 32) != 0 ? null : vaultGloveCardInfo2;
        musicCardInfo2 = (i2 & 64) != 0 ? null : musicCardInfo2;
        smokeCardInfo2 = (i2 & 128) != 0 ? null : smokeCardInfo2;
        extraTimeCardInfo2 = (i2 & 256) != 0 ? null : extraTimeCardInfo2;
        specialEffectCardInfo2 = (i2 & 512) != 0 ? null : specialEffectCardInfo2;
        top2CardInfo2 = (i2 & 1024) != 0 ? null : top2CardInfo2;
        Top3CardInfo top3CardInfo2 = (i2 & 2048) == 0 ? top3CardInfo : null;
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j4;
        this.LJ = criticalStrikeCardInfo2;
        this.LJFF = vaultGloveCardInfo2;
        this.LJI = musicCardInfo2;
        this.LJII = smokeCardInfo2;
        this.LJIIIIZZ = extraTimeCardInfo2;
        this.LJIIIZ = specialEffectCardInfo2;
        this.LJIIJ = top2CardInfo2;
        this.LJIIJJI = top3CardInfo2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y0V)) {
            return false;
        }
        C0Y0V c0y0v = (C0Y0V) obj;
        return this.LIZ == c0y0v.LIZ && this.LIZIZ == c0y0v.LIZIZ && this.LIZJ == c0y0v.LIZJ && this.LIZLLL == c0y0v.LIZLLL && Intrinsics.LJI(this.LJ, c0y0v.LJ) && Intrinsics.LJI(this.LJFF, c0y0v.LJFF) && Intrinsics.LJI(this.LJI, c0y0v.LJI) && Intrinsics.LJI(this.LJII, c0y0v.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0y0v.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0y0v.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0y0v.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0y0v.LJIIJJI);
    }

    public final int hashCode() {
        int iS2 = ((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        CriticalStrikeCardInfo criticalStrikeCardInfo = this.LJ;
        int iHashCode = (iS2 + (criticalStrikeCardInfo == null ? 0 : criticalStrikeCardInfo.hashCode())) * 31;
        VaultGloveCardInfo vaultGloveCardInfo = this.LJFF;
        int iHashCode2 = (iHashCode + (vaultGloveCardInfo == null ? 0 : vaultGloveCardInfo.hashCode())) * 31;
        MusicCardInfo musicCardInfo = this.LJI;
        int iHashCode3 = (iHashCode2 + (musicCardInfo == null ? 0 : musicCardInfo.hashCode())) * 31;
        SmokeCardInfo smokeCardInfo = this.LJII;
        int iHashCode4 = (iHashCode3 + (smokeCardInfo == null ? 0 : smokeCardInfo.hashCode())) * 31;
        ExtraTimeCardInfo extraTimeCardInfo = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (extraTimeCardInfo == null ? 0 : extraTimeCardInfo.hashCode())) * 31;
        SpecialEffectCardInfo specialEffectCardInfo = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (specialEffectCardInfo == null ? 0 : specialEffectCardInfo.hashCode())) * 31;
        Top2CardInfo top2CardInfo = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (top2CardInfo == null ? 0 : top2CardInfo.hashCode())) * 31;
        Top3CardInfo top3CardInfo = this.LJIIJJI;
        return iHashCode7 + (top3CardInfo != null ? top3CardInfo.hashCode() : 0);
    }

    public final String toString() {
        return "CardQueueItemIdentity(cardType=" + this.LIZ + ", sendUserId=" + this.LIZIZ + ", sendTimeSec=" + this.LIZJ + ", toAnchorId=" + this.LIZLLL + ", criticalStrikeCard=" + this.LJ + ", vaultGloveCard=" + this.LJFF + ", musicCard=" + this.LJI + ", smokeCard=" + this.LJII + ", extraTimeCard=" + this.LJIIIIZZ + ", specialEffectCard=" + this.LJIIIZ + ", top2Card=" + this.LJIIJ + ", top3Card=" + this.LJIIJJI + ')';
    }
}

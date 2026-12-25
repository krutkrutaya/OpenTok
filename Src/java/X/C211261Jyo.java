package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211261Jyo {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final long LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final long LJIIJJI;
    public final long LJIILIIL;
    public final String LJIILJJIL;
    public final boolean LJIILL;
    public final int LJIILLIIL;
    public final String LJ = null;
    public final boolean LJIIL = true;

    public C211261Jyo(long j, long j2, String str, String str2, long j3, String str3, String str4, String str5, long j4, Map map, long j5, long j6, String str6, boolean z, int i) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJFF = j3;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = j4;
        this.LJIIJ = map;
        this.LJIIJJI = j5;
        this.LJIILIIL = j6;
        this.LJIILJJIL = str6;
        this.LJIILL = z;
        this.LJIILLIIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211261Jyo)) {
            return false;
        }
        C211261Jyo c211261Jyo = (C211261Jyo) obj;
        return this.LIZ == c211261Jyo.LIZ && this.LIZIZ == c211261Jyo.LIZIZ && Intrinsics.LJI(this.LIZJ, c211261Jyo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c211261Jyo.LIZLLL) && Intrinsics.LJI(this.LJ, c211261Jyo.LJ) && this.LJFF == c211261Jyo.LJFF && Intrinsics.LJI(this.LJI, c211261Jyo.LJI) && Intrinsics.LJI(this.LJII, c211261Jyo.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c211261Jyo.LJIIIIZZ) && this.LJIIIZ == c211261Jyo.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c211261Jyo.LJIIJ) && this.LJIIJJI == c211261Jyo.LJIIJJI && this.LJIIL == c211261Jyo.LJIIL && this.LJIILIIL == c211261Jyo.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c211261Jyo.LJIILJJIL) && this.LJIILL == c211261Jyo.LJIILL && this.LJIILLIIL == c211261Jyo.LJIILLIIL;
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return ((((((((((((((((((((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.S2(this.LJIILIIL)) * 31) + this.LJIILJJIL.hashCode()) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL;
    }

    public final String toString() {
        return "CoHostInvitationListIntent(targetUserId=" + this.LIZ + ", targetRoomId=" + this.LIZIZ + ", targetChannelId=" + this.LIZJ + ", targetGroupChannelId=" + this.LIZLLL + ", targetLinkMicId=" + this.LJ + ", sourceType=" + this.LJFF + ", source=" + this.LJI + ", requestId=" + this.LJII + ", bizParam=" + this.LJIIIIZZ + ", timeoutMs=" + this.LJIIIZ + ", playerAttributes=" + this.LJIIJ + ", targetSdkVersion=" + this.LJIIJJI + ", checkPerceptionCenter=" + this.LJIIL + ", tagType=" + this.LJIILIIL + ", tagValue=" + this.LJIILJJIL + ", isMissedInvite=" + this.LJIILL + ", forceInsertType=" + this.LJIILLIIL + ')';
    }
}

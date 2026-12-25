package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAL {
    public final String LIZ;
    public final String LIZIZ;
    public final C0vAN LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final Boolean LJIIJ;
    public final boolean LJIIJJI;

    public C0vAL(String str, String str2, C0vAN c0vAN, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c0vAN;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = bool;
        this.LJIIJJI = z;
    }

    public static C0vAL LIZ(C0vAL c0vAL, String str, String str2, String str3, String str4, Boolean bool) {
        return new C0vAL(c0vAL.LIZ, c0vAL.LIZIZ, c0vAL.LIZJ, c0vAL.LIZLLL, c0vAL.LJ, c0vAL.LJFF, str, str2, str3, str4, bool, c0vAL.LJIIJJI);
    }

    public final boolean LIZIZ() {
        if (!c0.LJJJJJ(this.LIZ)) {
            return this.LIZJ != C0vAN.PRIVATE || (c0.LJJJJJ(this.LIZIZ) ^ true);
        }
        return false;
    }

    public final boolean LIZJ() {
        String str;
        return (!LIZIZ() || (str = this.LJI) == null || c0.LJJJJJ(str) || this.LJIIJ == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vAL)) {
            return false;
        }
        C0vAL c0vAL = (C0vAL) obj;
        return Intrinsics.LJI(this.LIZ, c0vAL.LIZ) && Intrinsics.LJI(this.LIZIZ, c0vAL.LIZIZ) && this.LIZJ == c0vAL.LIZJ && Intrinsics.LJI(this.LIZLLL, c0vAL.LIZLLL) && Intrinsics.LJI(this.LJ, c0vAL.LJ) && Intrinsics.LJI(this.LJFF, c0vAL.LJFF) && Intrinsics.LJI(this.LJI, c0vAL.LJI) && Intrinsics.LJI(this.LJII, c0vAL.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0vAL.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0vAL.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0vAL.LJIIJ) && this.LJIIJJI == c0vAL.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool = this.LJIIJ;
        return ((iHashCode8 + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "PinnedAnalyticsContext(conversationId=" + this.LIZ + ", toUserId=" + this.LIZIZ + ", chatType=" + this.LIZJ + ", processId=" + this.LIZLLL + ", groupType=" + this.LJ + ", groupOwnerAccountType=" + this.LJFF + ", messageId=" + this.LJI + ", messageType=" + this.LJII + ", messageTypeV2=" + this.LJIIIIZZ + ", realMessageType=" + this.LJIIIZ + ", isSender=" + this.LJIIJ + ", analyticsBlocked=" + this.LJIIJJI + ')';
    }
}

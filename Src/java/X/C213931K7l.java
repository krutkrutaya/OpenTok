package X;

import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1K7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213931K7l {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final C1KA6 LJ;
    public final int LJFF;
    public final String LJI;
    public final String LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final int LJIIL;
    public final String LJIILIIL;
    public final Room LJIILJJIL;
    public final RivalExtraInfo LJIILL;
    public final RivalsListsData.TopHostInfo LJIILLIIL;
    public final int LJIIZILJ;
    public final boolean LJIJ;
    public final boolean LJIJI;
    public final boolean LJIJJ;
    public final boolean LJIJJLI;
    public final Integer LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public final boolean LJJIFFI;
    public final Set<Long> LJJII;
    public final C1K8Z LJJIII;

    public C213931K7l(String str, long j, long j2, boolean z, C1KA6 c1ka6, int i, String str2, String str3, long j3, long j4, String str4, String str5, int i2, String str6, Room room, RivalExtraInfo rivalExtraInfo, RivalsListsData.TopHostInfo topHostInfo, int i3, Integer num, Set set, C1K8Z c1k8z, int i4) {
        this(str, j, j2, z, c1ka6, i, str2, str3, j3, j4, str4, str5, i2, str6, (i4 & 16384) != 0 ? null : room, (32768 & i4) != 0 ? null : rivalExtraInfo, (65536 & i4) != 0 ? null : topHostInfo, (131072 & i4) != 0 ? 0 : i3, false, false, false, false, (4194304 & i4) != 0 ? null : num, false, false, false, (67108864 & i4) != 0 ? C03D8.INSTANCE : set, (i4 & 134217728) == 0 ? c1k8z : null);
    }

    public C213931K7l(String str, long j, long j2, boolean z, C1KA6 c1ka6, int i, String str2, String str3, long j3, long j4, String str4, String str5, int i2, String str6, Room room, RivalExtraInfo rivalExtraInfo, RivalsListsData.TopHostInfo topHostInfo, int i3, boolean z2, boolean z3, boolean z4, boolean z5, Integer num, boolean z6, boolean z7, boolean z8, Set<Long> set, C1K8Z c1k8z) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = z;
        this.LJ = c1ka6;
        this.LJFF = i;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIIIIZZ = j3;
        this.LJIIIZ = j4;
        this.LJIIJ = str4;
        this.LJIIJJI = str5;
        this.LJIIL = i2;
        this.LJIILIIL = str6;
        this.LJIILJJIL = room;
        this.LJIILL = rivalExtraInfo;
        this.LJIILLIIL = topHostInfo;
        this.LJIIZILJ = i3;
        this.LJIJ = z2;
        this.LJIJI = z3;
        this.LJIJJ = z4;
        this.LJIJJLI = z5;
        this.LJIL = num;
        this.LJJ = z6;
        this.LJJI = z7;
        this.LJJIFFI = z8;
        this.LJJII = set;
        this.LJJIII = c1k8z;
    }

    public static C213931K7l LIZ(C213931K7l c213931K7l, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Set set, int i) {
        Set set2 = set;
        boolean z8 = z7;
        boolean z9 = z6;
        boolean z10 = z4;
        boolean z11 = z3;
        boolean z12 = z2;
        boolean z13 = z5;
        boolean z14 = z;
        String str = (i & 1) != 0 ? c213931K7l.LIZ : null;
        long j = (i & 2) != 0 ? c213931K7l.LIZIZ : 0L;
        long j2 = (i & 4) != 0 ? c213931K7l.LIZJ : 0L;
        boolean z15 = (i & 8) != 0 ? c213931K7l.LIZLLL : false;
        C1KA6 c1ka6 = (i & 16) != 0 ? c213931K7l.LJ : null;
        int i2 = (i & 32) != 0 ? c213931K7l.LJFF : 0;
        String str2 = (i & 64) != 0 ? c213931K7l.LJI : null;
        String str3 = (i & 128) != 0 ? c213931K7l.LJII : null;
        long j3 = (i & 256) != 0 ? c213931K7l.LJIIIIZZ : 0L;
        long j4 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c213931K7l.LJIIIZ : 0L;
        String str4 = (i & Segment.SHARE_MINIMUM) != 0 ? c213931K7l.LJIIJ : null;
        String str5 = (i & 2048) != 0 ? c213931K7l.LJIIJJI : null;
        int i3 = (i & 4096) != 0 ? c213931K7l.LJIIL : 0;
        String str6 = (i & 8192) != 0 ? c213931K7l.LJIILIIL : null;
        Room room = (i & 16384) != 0 ? c213931K7l.LJIILJJIL : null;
        RivalExtraInfo rivalExtraInfo = (32768 & i) != 0 ? c213931K7l.LJIILL : null;
        RivalsListsData.TopHostInfo topHostInfo = (65536 & i) != 0 ? c213931K7l.LJIILLIIL : null;
        int i4 = (131072 & i) != 0 ? c213931K7l.LJIIZILJ : 0;
        if ((262144 & i) != 0) {
            z14 = c213931K7l.LJIJ;
        }
        if ((524288 & i) != 0) {
            z12 = c213931K7l.LJIJI;
        }
        if ((1048576 & i) != 0) {
            z11 = c213931K7l.LJIJJ;
        }
        if ((2097152 & i) != 0) {
            z10 = c213931K7l.LJIJJLI;
        }
        Integer num = (4194304 & i) != 0 ? c213931K7l.LJIL : null;
        if ((8388608 & i) != 0) {
            z13 = c213931K7l.LJJ;
        }
        if ((16777216 & i) != 0) {
            z9 = c213931K7l.LJJI;
        }
        if ((33554432 & i) != 0) {
            z8 = c213931K7l.LJJIFFI;
        }
        if ((67108864 & i) != 0) {
            set2 = c213931K7l.LJJII;
        }
        C1K8Z c1k8z = (i & 134217728) != 0 ? c213931K7l.LJJIII : null;
        c213931K7l.getClass();
        return new C213931K7l(str, j, j2, z15, c1ka6, i2, str2, str3, j3, j4, str4, str5, i3, str6, room, rivalExtraInfo, topHostInfo, i4, z14, z12, z11, z10, num, z13, z9, z8, set2, c1k8z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213931K7l)) {
            return false;
        }
        C213931K7l c213931K7l = (C213931K7l) obj;
        return Intrinsics.LJI(this.LIZ, c213931K7l.LIZ) && this.LIZIZ == c213931K7l.LIZIZ && this.LIZJ == c213931K7l.LIZJ && this.LIZLLL == c213931K7l.LIZLLL && this.LJ == c213931K7l.LJ && this.LJFF == c213931K7l.LJFF && Intrinsics.LJI(this.LJI, c213931K7l.LJI) && Intrinsics.LJI(this.LJII, c213931K7l.LJII) && this.LJIIIIZZ == c213931K7l.LJIIIIZZ && this.LJIIIZ == c213931K7l.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c213931K7l.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c213931K7l.LJIIJJI) && this.LJIIL == c213931K7l.LJIIL && Intrinsics.LJI(this.LJIILIIL, c213931K7l.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c213931K7l.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c213931K7l.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c213931K7l.LJIILLIIL) && this.LJIIZILJ == c213931K7l.LJIIZILJ && this.LJIJ == c213931K7l.LJIJ && this.LJIJI == c213931K7l.LJIJI && this.LJIJJ == c213931K7l.LJIJJ && this.LJIJJLI == c213931K7l.LJIJJLI && Intrinsics.LJI(this.LJIL, c213931K7l.LJIL) && this.LJJ == c213931K7l.LJJ && this.LJJI == c213931K7l.LJJI && this.LJJIFFI == c213931K7l.LJJIFFI && Intrinsics.LJI(this.LJJII, c213931K7l.LJJII) && Intrinsics.LJI(this.LJJIII, c213931K7l.LJJIII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL) * 31) + this.LJIILIIL.hashCode()) * 31;
        Room room = this.LJIILJJIL;
        int iHashCode2 = (iHashCode + (room == null ? 0 : room.hashCode())) * 31;
        RivalExtraInfo rivalExtraInfo = this.LJIILL;
        int iHashCode3 = (iHashCode2 + (rivalExtraInfo == null ? 0 : rivalExtraInfo.hashCode())) * 31;
        RivalsListsData.TopHostInfo topHostInfo = this.LJIILLIIL;
        int iHashCode4 = (((((((((((iHashCode3 + (topHostInfo == null ? 0 : topHostInfo.hashCode())) * 31) + this.LJIIZILJ) * 31) + 00fM.T2(this.LJIJ)) * 31) + 00fM.T2(this.LJIJI)) * 31) + 00fM.T2(this.LJIJJ)) * 31) + 00fM.T2(this.LJIJJLI)) * 31;
        Integer num = this.LJIL;
        int iHashCode5 = (((((((((iHashCode4 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LJJ)) * 31) + 00fM.T2(this.LJJI)) * 31) + 00fM.T2(this.LJJIFFI)) * 31) + this.LJJII.hashCode()) * 31;
        C1K8Z c1k8z = this.LJJIII;
        return iHashCode5 + (c1k8z != null ? c1k8z.hashCode() : 0);
    }

    public final String toString() {
        return "OutgoingInvitationRecord(invitationId=" + this.LIZ + ", peerUid=" + this.LIZIZ + ", peerRoomId=" + this.LIZJ + ", isApply=" + this.LIZLLL + ", bizType=" + this.LJ + ", sourceType=" + this.LJFF + ", entrance=" + this.LJI + ", requestId=" + this.LJII + ", clickTimeMs=" + this.LJIIIIZZ + ", requestTimeMs=" + this.LJIIIZ + ", sessionId=" + this.LJIIJ + ", matchId=" + this.LJIIJJI + ", cohostLayoutMode=" + this.LJIIL + ", isAppendedItem=" + this.LJIILIIL + ", room=" + this.LJIILJJIL + ", rivalExtraInfo=" + this.LJIILL + ", topHost=" + this.LJIILLIIL + ", tagType=" + this.LJIIZILJ + ", sent=" + this.LJIJ + ", cancelling=" + this.LJIJI + ", awaitsCancelResult=" + this.LJIJJ + ", withdrawalStarted=" + this.LJIJJLI + ", requestSourceType=" + this.LJIL + ", requestReported=" + this.LJJ + ", succeedReported=" + this.LJJI + ", connSuccessReported=" + this.LJJIFFI + ", linkedUidsBeforeReply=" + this.LJJII + ", pendingRole=" + this.LJJIII + ')';
    }
}

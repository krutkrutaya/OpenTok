package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15R2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15R2 {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final Long LJ;
    public final Integer LJFF;
    public final boolean LJI;
    public final Room LJII;
    public final C15R4 LJIIIIZZ;
    public final C15R7 LJIIIZ;

    public /* synthetic */ C15R2(long j, long j2, String str, boolean z, Long l, Integer num, Room room, C15R4 c15r4, C15R7 c15r7, int i) {
        this(j, j2, str, (i & 8) != 0 ? false : z, (i & 16) != 0 ? null : l, (i & 32) != 0 ? null : num, false, (i & 128) != 0 ? null : room, (i & 256) != 0 ? null : c15r4, (i & 512) == 0 ? c15r7 : null);
    }

    public C15R2(long j, long j2, String str, boolean z, Long l, Integer num, boolean z2, Room room, C15R4 c15r4, C15R7 c15r7) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = l;
        this.LJFF = num;
        this.LJI = z2;
        this.LJII = room;
        this.LJIIIIZZ = c15r4;
        this.LJIIIZ = c15r7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15R2)) {
            return false;
        }
        C15R2 c15r2 = (C15R2) obj;
        return this.LIZ == c15r2.LIZ && this.LIZIZ == c15r2.LIZIZ && Intrinsics.LJI(this.LIZJ, c15r2.LIZJ) && this.LIZLLL == c15r2.LIZLLL && Intrinsics.LJI(this.LJ, c15r2.LJ) && Intrinsics.LJI(this.LJFF, c15r2.LJFF) && this.LJI == c15r2.LJI && Intrinsics.LJI(this.LJII, c15r2.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c15r2.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c15r2.LJIIIZ);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        int iHashCode = (iS2 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        Room room = this.LJII;
        int iHashCode3 = (iHashCode2 + (room == null ? 0 : room.hashCode())) * 31;
        C15R4 c15r4 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (c15r4 == null ? 0 : c15r4.hashCode())) * 31;
        C15R7 c15r7 = this.LJIIIZ;
        return iHashCode4 + (c15r7 != null ? c15r7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenPanelParams(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isAnchor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", triggerGiftId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", triggerTabType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", forceRefresh=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", room=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", preComputedData=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", panelBuildMetadata=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

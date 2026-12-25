package X;

import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292811Oal {
    public final RoomReplay LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C292811Oal() {
        boolean z = false;
        this(z, z, z, 15);
    }

    public C292811Oal(RoomReplay roomReplay, boolean z, boolean z2, boolean z3) {
        this.LIZ = roomReplay;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public /* synthetic */ C292811Oal(boolean z, boolean z2, boolean z3, int i) {
        this((RoomReplay) null, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292811Oal)) {
            return false;
        }
        C292811Oal c292811Oal = (C292811Oal) obj;
        return Intrinsics.LJI(this.LIZ, c292811Oal.LIZ) && this.LIZIZ == c292811Oal.LIZIZ && this.LIZJ == c292811Oal.LIZJ && this.LIZLLL == c292811Oal.LIZLLL;
    }

    public final int hashCode() {
        RoomReplay roomReplay = this.LIZ;
        return ((((((roomReplay == null ? 0 : roomReplay.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HflRoomInfo(replay=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", revertSwitchOn=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userRevertSwitchOn=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showAutoPostNotice=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

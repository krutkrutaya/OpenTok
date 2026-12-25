package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.DisplayPosition;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iOZ {
    public HostBoard LIZ;
    public InterfaceC188360iRh LIZIZ;
    public C0iOU LIZJ;
    public DisplayPosition LIZLLL;
    public boolean LJ;

    public C0iOZ(HostBoard hostBoard, InterfaceC188360iRh interfaceC188360iRh, C0iOU c0iOU, DisplayPosition displayPosition, boolean z, int i) {
        interfaceC188360iRh = (i & 2) != 0 ? null : interfaceC188360iRh;
        c0iOU = (i & 4) != 0 ? null : c0iOU;
        displayPosition = (i & 8) != 0 ? null : displayPosition;
        z = (i & 16) != 0 ? false : z;
        this.LIZ = hostBoard;
        this.LIZIZ = interfaceC188360iRh;
        this.LIZJ = c0iOU;
        this.LIZLLL = displayPosition;
        this.LJ = z;
    }

    public final boolean LIZ(0S4S r3) {
        C0iOU c0iOU;
        HostBoard hostBoardLIZ;
        List<BoardCell> list;
        return (this.LIZIZ == null && (((c0iOU = this.LIZJ) == null || !((hostBoardLIZ = c0iOU.LIZ()) == null || (list = hostBoardLIZ.cellList) == null || !list.isEmpty())) && this.LIZ.cellList.isEmpty())) || !(this.LJ || r3 == 0S4S.BROADCAST);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iOZ)) {
            return false;
        }
        C0iOZ c0iOZ = (C0iOZ) obj;
        return Intrinsics.LJI(this.LIZ, c0iOZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iOZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iOZ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0iOZ.LIZLLL) && this.LJ == c0iOZ.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardPageData(hostBoard=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", customPage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", customData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", syncWithServer=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

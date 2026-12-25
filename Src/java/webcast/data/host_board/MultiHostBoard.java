package webcast.data.host_board;

import X.03EW;
import X.C128000fM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiHostBoard {

    @03EW("board_style")
    public int boardStyle;

    @03EW("foldable")
    public boolean foldable;

    @03EW("position")
    public DisplayPosition position;

    @03EW("version")
    public long version;

    @03EW("host_board_list")
    public List<HostBoard> hostBoardList = new ArrayList();

    @03EW("cur_board_id")
    public String curBoardId = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(MultiHostBoard.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        MultiHostBoard multiHostBoard = (MultiHostBoard) obj;
        return this.foldable == multiHostBoard.foldable && Intrinsics.LJI(this.hostBoardList, multiHostBoard.hostBoardList) && Intrinsics.LJI(this.position, multiHostBoard.position) && Intrinsics.LJI(this.curBoardId, multiHostBoard.curBoardId) && this.boardStyle == multiHostBoard.boardStyle && this.version == multiHostBoard.version;
    }

    public final int hashCode() {
        int iT2 = ((C128000fM.T2(this.foldable) * 31) + this.hostBoardList.hashCode()) * 31;
        DisplayPosition displayPosition = this.position;
        return ((((((iT2 + (displayPosition != null ? displayPosition.hashCode() : 0)) * 31) + this.curBoardId.hashCode()) * 31) + this.boardStyle) * 31) + C128000fM.S2(this.version);
    }
}

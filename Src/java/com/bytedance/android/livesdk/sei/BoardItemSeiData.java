package com.bytedance.android.livesdk.sei;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BoardItemSeiData {

    @03EW("board_pos")
    public final BoardPosSeiData boardPos;

    @03EW("board_size")
    public final BoardSizeSeiData boardSize;

    @03EW("native_render")
    public final Boolean nativeRender;

    public BoardItemSeiData() {
        this(null, null, null);
    }

    public BoardItemSeiData(BoardPosSeiData boardPosSeiData, BoardSizeSeiData boardSizeSeiData, Boolean bool) {
        this.boardPos = boardPosSeiData;
        this.boardSize = boardSizeSeiData;
        this.nativeRender = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BoardItemSeiData)) {
            return false;
        }
        BoardItemSeiData boardItemSeiData = (BoardItemSeiData) obj;
        return Intrinsics.LJI(this.boardPos, boardItemSeiData.boardPos) && Intrinsics.LJI(this.boardSize, boardItemSeiData.boardSize) && Intrinsics.LJI(this.nativeRender, boardItemSeiData.nativeRender);
    }

    public final int hashCode() {
        BoardPosSeiData boardPosSeiData = this.boardPos;
        int iHashCode = (boardPosSeiData == null ? 0 : boardPosSeiData.hashCode()) * 31;
        BoardSizeSeiData boardSizeSeiData = this.boardSize;
        int iHashCode2 = (iHashCode + (boardSizeSeiData == null ? 0 : boardSizeSeiData.hashCode())) * 31;
        Boolean bool = this.nativeRender;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardItemSeiData(boardPos=");
        sbLIZ.append(this.boardPos);
        sbLIZ.append(", boardSize=");
        sbLIZ.append(this.boardSize);
        sbLIZ.append(", nativeRender=");
        sbLIZ.append(this.nativeRender);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

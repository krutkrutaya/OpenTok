package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemLayout;
import com.bytedance.android.livesdk.model.BoardItemPosition;

/* renamed from: X.0iDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184740iDj {
    public static final BoardItemLayout LIZ(BoardItem boardItem, C0i9E c0i9E) {
        BoardItemLayout boardItemLayout = boardItem.canvasItemLayout;
        if (boardItemLayout != null && !LJ(boardItemLayout)) {
            return boardItemLayout;
        }
        BoardItemLayout boardItemLayout2 = boardItem.boardItemLayout;
        if (boardItemLayout2 == null) {
            return null;
        }
        float f = c0i9E.LIZ;
        float f2 = c0i9E.LIZIZ - c0i9E.LIZLLL;
        float f3 = c0i9E.LIZJ;
        float f4 = f2 / f;
        int i = boardItemLayout2.verticalAnchor;
        float f5 = ((((i != 1 ? i != 2 ? 0.0f : 1.0f : 0.5f) * (f2 - f)) - f3) / f) * 100.0f;
        BoardItemLayout boardItemLayout3 = new BoardItemLayout();
        boardItemLayout3.forceLayout = boardItemLayout2.forceLayout;
        boardItemLayout3.layoutOrder = boardItemLayout2.layoutOrder;
        boardItemLayout3.verticalAnchor = boardItemLayout2.verticalAnchor;
        boardItemLayout3.horizontalAnchor = boardItemLayout2.horizontalAnchor;
        boardItemLayout3.offsetX = boardItemLayout2.offsetX;
        boardItemLayout3.offsetY = (boardItemLayout2.offsetY * f4) + f5;
        boardItemLayout3.defaultXSpacing = boardItemLayout2.defaultXSpacing;
        boardItemLayout3.defaultYSpacing = boardItemLayout2.defaultYSpacing * f4;
        boardItemLayout3.collisionResolve = boardItemLayout2.collisionResolve;
        boardItemLayout3.isValid = boardItemLayout2.isValid;
        return boardItemLayout3;
    }

    public static final BoardItemPosition LIZJ(BoardItem boardItem, C0i9E c0i9E) {
        float f;
        float f2;
        BoardItemPosition boardItemPosition = boardItem.canvasPosition;
        if (boardItemPosition != null && !LJFF(boardItemPosition)) {
            return boardItemPosition;
        }
        BoardItemPosition boardItemPosition2 = boardItem.position;
        if (boardItemPosition2 == null) {
            return null;
        }
        float f3 = c0i9E.LIZ;
        float f4 = c0i9E.LIZIZ;
        float f5 = c0i9E.LIZJ;
        float f6 = C0i9E.LJ;
        long j = boardItemPosition2.percentageX;
        if (j == 0 && boardItemPosition2.percentageY == 0) {
            f = (boardItemPosition2.x * f3) / 720.0f;
            f2 = (f4 * boardItemPosition2.y) / 1280.0f;
        } else {
            f = (j * f3) / 100.0f;
            f2 = (f4 * boardItemPosition2.percentageY) / 100.0f;
        }
        BoardItemPosition boardItemPosition3 = new BoardItemPosition();
        float f7 = 100;
        boardItemPosition3.percentageX = (long) ((((f * f6) / f3) / f6) * f7);
        boardItemPosition3.percentageY = (long) (((((f2 - f5) * f6) / f3) / f6) * f7);
        return boardItemPosition3;
    }

    public static final boolean LJ(BoardItemLayout boardItemLayout) {
        return boardItemLayout.layoutOrder == 0 && boardItemLayout.verticalAnchor == 0 && boardItemLayout.horizontalAnchor == 0 && boardItemLayout.offsetX == 0.0f && boardItemLayout.offsetY == 0.0f && boardItemLayout.defaultXSpacing == 0.0f && boardItemLayout.defaultYSpacing == 0.0f && boardItemLayout.collisionResolve == 0;
    }

    public static final boolean LJFF(BoardItemPosition boardItemPosition) {
        return boardItemPosition.x == 0 && boardItemPosition.y == 0 && boardItemPosition.percentageX == 0 && boardItemPosition.percentageY == 0;
    }

    public static final void LJI(BoardItem boardItem, C0i9E c0i9E) {
        BoardItemPosition boardItemPosition = boardItem.canvasPosition;
        if (boardItemPosition == null || LJFF(boardItemPosition)) {
            boardItem.canvasPosition = LIZJ(boardItem, c0i9E);
        }
        BoardItemLayout boardItemLayout = boardItem.canvasItemLayout;
        if (boardItemLayout == null || LJ(boardItemLayout)) {
            boardItem.canvasItemLayout = LIZ(boardItem, c0i9E);
        }
    }

    public static final void LJIIIIZZ(BoardItem boardItem) {
        float f;
        float f2;
        BoardItemPosition boardItemPosition = boardItem.canvasPosition;
        if (boardItemPosition != null && !LJFF(boardItemPosition)) {
            C0i9E c0i9ELIZ = C121190gR6.LIZ();
            float f3 = c0i9ELIZ.LIZ;
            float f4 = c0i9ELIZ.LIZIZ;
            float f5 = c0i9ELIZ.LIZJ;
            float f6 = C0i9E.LJ;
            long j = boardItemPosition.percentageX;
            if (j == 0 && boardItemPosition.percentageY == 0) {
                f = boardItemPosition.x;
                f2 = boardItemPosition.y;
            } else {
                f = (j * f6) / 100.0f;
                f2 = (boardItemPosition.percentageY * f6) / 100.0f;
            }
            float f7 = ((f2 * f3) / f6) + f5;
            BoardItemPosition boardItemPosition2 = new BoardItemPosition();
            boardItemPosition2.x = 0L;
            boardItemPosition2.y = 0L;
            boardItemPosition2.percentageX = (long) ((((f * f3) / f6) / f3) * 100.0f);
            boardItemPosition2.percentageY = (long) ((f7 / f4) * 100.0f);
            boardItem.position = boardItemPosition2;
        }
        BoardItemLayout boardItemLayout = boardItem.canvasItemLayout;
        if (boardItemLayout == null || LJ(boardItemLayout)) {
            return;
        }
        C0i9E c0i9ELIZ2 = C121190gR6.LIZ();
        float f8 = c0i9ELIZ2.LIZ;
        float f9 = 1.0f;
        if (f8 < 1.0f) {
            f8 = 1.0f;
        }
        float f10 = c0i9ELIZ2.LIZIZ - c0i9ELIZ2.LIZLLL;
        float f11 = c0i9ELIZ2.LIZJ;
        float f12 = f10 / f8;
        if (f12 < 1.0E-6f) {
            f12 = 1.0E-6f;
        }
        int i = boardItemLayout.verticalAnchor;
        if (i == 1) {
            f9 = 0.5f;
        } else if (i != 2) {
            f9 = 0.0f;
        }
        float f13 = (((f9 * (f10 - f8)) - f11) / f8) * 100.0f;
        BoardItemLayout boardItemLayout2 = new BoardItemLayout();
        boardItemLayout2.forceLayout = boardItemLayout.forceLayout;
        boardItemLayout2.layoutOrder = boardItemLayout.layoutOrder;
        boardItemLayout2.verticalAnchor = boardItemLayout.verticalAnchor;
        boardItemLayout2.horizontalAnchor = boardItemLayout.horizontalAnchor;
        boardItemLayout2.offsetX = boardItemLayout.offsetX;
        boardItemLayout2.offsetY = (boardItemLayout.offsetY - f13) / f12;
        boardItemLayout2.defaultXSpacing = boardItemLayout.defaultXSpacing;
        boardItemLayout2.defaultYSpacing = boardItemLayout.defaultYSpacing / f12;
        boardItemLayout2.collisionResolve = boardItemLayout.collisionResolve;
        boardItemLayout2.isValid = boardItemLayout.isValid;
        boardItem.boardItemLayout = boardItemLayout2;
    }
}

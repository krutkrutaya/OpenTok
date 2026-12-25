package webcast.data.host_board;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _HostBoard_ProtoDecoder implements C0HSW<HostBoard> {
    public static HostBoard LIZLLL(C38520Hat c38520Hat) throws IOException {
        HostBoard hostBoard = new HostBoard();
        hostBoard.cellList = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return hostBoard;
            }
            switch (iLJI) {
                case 1:
                    hostBoard.bizType = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    hostBoard.subBizType = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    hostBoard.boardId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    hostBoard.templateId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    hostBoard.bizTemplateId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    hostBoard.priority = c38520Hat.LJIIJ();
                    break;
                case 7:
                    hostBoard.clickAction = _ClickAction_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 8:
                    hostBoard.cellList.add(_BoardCell_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 9:
                    hostBoard.padding = _Padding_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 10:
                    hostBoard.paramsData = c38520Hat.LJII();
                    break;
                case 11:
                    hostBoard.nonClippable = C41240HfH.LIZ(c38520Hat);
                    break;
                case 12:
                    hostBoard.nonFoldable = C41240HfH.LIZ(c38520Hat);
                    break;
                case 13:
                    hostBoard.nonDeletable = C41240HfH.LIZ(c38520Hat);
                    break;
                case 14:
                    hostBoard.boardInfo = _BoardInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    public static void LJ(HostBoard hostBoard) {
        ImageModel imageModel;
        List<BoardCell> list = hostBoard.cellList;
        if (list == null) {
            hostBoard.cellList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BoardCell boardCell : hostBoard.cellList) {
            if (boardCell != null && (imageModel = boardCell.image) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(HostBoard hostBoard) {
        LJ(hostBoard);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, HostBoard hostBoard, List list) {
    }

    @Override // X.C0HSW
    public final HostBoard LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}

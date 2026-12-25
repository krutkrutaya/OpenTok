package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _Board_ProtoDecoder implements C0HSW<Board> {
    public static Board LIZLLL(C38520Hat c38520Hat) throws IOException {
        Board board = new Board();
        board.boardItemList = new ArrayList();
        board.previewImageUriList = new ArrayList();
        board.previewImageList = new ArrayList();
        board.smbReviewInterceptionReasons = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return board;
            }
            switch (iLJI) {
                case 1:
                    board.id = c38520Hat.LJIIJJI();
                    break;
                case 2:
                    board.boardItemList.add(_BoardItem_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 3:
                    board.previewImageUri = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    board.previewImage = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 5:
                    board.status = c38520Hat.LJIIJ();
                    break;
                case 6:
                    board.reviewId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    board.previewImageUriList.add(C41240HfH.LIZLLL(c38520Hat));
                    break;
                case 8:
                    board.previewImageList.add(_ImageModel_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 9:
                    board.version = c38520Hat.LJIIJ();
                    break;
                case 10:
                    board.violationId = c38520Hat.LJIIJJI();
                    break;
                case 11:
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
                case 12:
                    board.templateId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 13:
                    board.recommendBoardInfo = _RecommendBoardInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 14:
                    board.smbReviewId = c38520Hat.LJIIJJI();
                    break;
                case 15:
                    board.smbReviewInterceptionReasons.add(C41240HfH.LIZLLL(c38520Hat));
                    break;
                case 16:
                    board.previewBgColor = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 17:
                    board.dslVersion = c38520Hat.LJIIJJI();
                    break;
                case 18:
                    board.minCompatibleDslVersion = c38520Hat.LJIIJJI();
                    break;
            }
        }
    }

    public static void LJ(Board board) {
        List<BoardItem> list = board.boardItemList;
        if (list == null) {
            board.boardItemList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (BoardItem boardItem : board.boardItemList) {
                if (boardItem != null) {
                    _BoardItem_ProtoDecoder.LJ(boardItem);
                }
            }
        }
        ImageModel imageModel = board.previewImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (board.previewImageUriList == null) {
            board.previewImageUriList = new ArrayList();
        }
        List<ImageModel> list2 = board.previewImageList;
        if (list2 == null) {
            board.previewImageList = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (ImageModel imageModel2 : board.previewImageList) {
                if (imageModel2 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
        if (board.smbReviewInterceptionReasons == null) {
            board.smbReviewInterceptionReasons = new ArrayList();
        }
    }

    @Override // X.C0HSW
    public final void LIZ(Board board) {
        LJ(board);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, Board board, List list) {
    }

    @Override // X.C0HSW
    public final Board LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}

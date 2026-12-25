package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TPTextPiece_ProtoDecoder implements 0HSW<TPTextPiece> {
    public static TPTextPiece LIZLLL(0Hat r5) {
        TPTextPiece tPTextPiece = new TPTextPiece();
        tPTextPiece.clickSpan = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return tPTextPiece;
            }
            switch (iLJI) {
                case 1:
                    tPTextPiece.type = r5.LJIIJ();
                    break;
                case 2:
                    tPTextPiece.format = _TPFormat_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    tPTextPiece.stringValue = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    tPTextPiece.key = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                default:
                    0HfH.LJ(r5);
                    break;
                case 6:
                    tPTextPiece.clickSpan.add(_TPClickableText_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    tPTextPiece.imageValue = _TPTextPieceImage_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    tPTextPiece.countdownConfig = _TPCountDownConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    tPTextPiece.originalValue = _TPText_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    tPTextPiece.boostedValue = _TPText_ProtoDecoder.LIZLLL(r5);
                    break;
            }
        }
    }

    public static void LJ(TPTextPiece tPTextPiece) {
        ImageModel imageModel;
        ImageModel imageModel2;
        List<TPClickableText> list = tPTextPiece.clickSpan;
        if (list == null) {
            tPTextPiece.clickSpan = new ArrayList();
        } else if (!list.isEmpty()) {
            for (TPClickableText tPClickableText : tPTextPiece.clickSpan) {
                if (tPClickableText != null) {
                    TPText tPText = tPClickableText.text;
                    if (tPText != null) {
                        _TPText_ProtoDecoder.LJ(tPText);
                    }
                    TouchPointBackground touchPointBackground = tPClickableText.background;
                    if (touchPointBackground != null && (imageModel = touchPointBackground.image) != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel);
                    }
                }
            }
        }
        TPTextPieceImage tPTextPieceImage = tPTextPiece.imageValue;
        if (tPTextPieceImage != null && (imageModel2 = tPTextPieceImage.image) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        TPText tPText2 = tPTextPiece.originalValue;
        if (tPText2 != null) {
            _TPText_ProtoDecoder.LJ(tPText2);
        }
        TPText tPText3 = tPTextPiece.boostedValue;
        if (tPText3 != null) {
            _TPText_ProtoDecoder.LJ(tPText3);
        }
    }

    public final void LIZ(Object obj) {
        LJ((TPTextPiece) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

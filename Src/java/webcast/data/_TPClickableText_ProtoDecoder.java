package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TPClickableText_ProtoDecoder implements 0HSW<TPClickableText> {
    public static TPClickableText LIZLLL(0Hat r6) {
        TPClickableText tPClickableText = new TPClickableText();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return tPClickableText;
            }
            switch (iLJI) {
                case 1:
                    tPClickableText.text = _TPText_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    tPClickableText.actionType = r6.LJIIJJI();
                    break;
                case 3:
                    tPClickableText.schema = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    tPClickableText.background = _TouchPointBackground_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    tPClickableText.alignment = r6.LJIIJ();
                    break;
                case 6:
                    tPClickableText.jsb = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        TPClickableText tPClickableText = (TPClickableText) obj;
        TPText tPText = tPClickableText.text;
        if (tPText != null) {
            _TPText_ProtoDecoder.LJ(tPText);
        }
        TouchPointBackground touchPointBackground = tPClickableText.background;
        if (touchPointBackground == null || (imageModel = touchPointBackground.image) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.SimpleTextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83410oFk extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C83410oFk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        InfoStickerModel infoStickerModel;
        List<StickerItemModel> list;
        String str;
        String str2;
        Integer numLJIIJJI;
        TTSModel ttsModel;
        Map map;
        String str3;
        Integer numLJIIJJI2;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        if (o5.LJJLIIIJJIZ(videoPublishEditModel)) {
            for (TextStickerModel textStickerModel : o5.LJJIJ(videoPublishEditModel)) {
                TTSModel ttsModel2 = textStickerModel.getTtsModel();
                if (ttsModel2 != null && ttsModel2.hasReadTextAudio && (ttsModel = textStickerModel.getTtsModel()) != null && (map = ttsModel.ttsExtraMap) != null && (str3 = (String) map.get("is_aigc_content")) != null && (numLJIIJJI2 = 02xx.LJIIJJI(str3)) != null && numLJIIJJI2.intValue() == 1) {
                    return Boolean.TRUE;
                }
            }
        } else if (videoPublishEditModel.hasInfoStickers() && (infoStickerModel = videoPublishEditModel.getInfoStickerModel()) != null && (list = infoStickerModel.stickers) != null) {
            for (StickerItemModel stickerItemModel : list) {
                if (stickerItemModel != null && stickerItemModel.isTextSticker() && (str = stickerItemModel.extra) != null) {
                    SimpleTextStickerData simpleTextStickerData = (SimpleTextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), str, SimpleTextStickerData.class);
                    if (simpleTextStickerData.getHasReadTextAudio() && (str2 = simpleTextStickerData.getTtsExtraMap().get("is_aigc_content")) != null && (numLJIIJJI = 02xx.LJIIJJI(str2)) != null && numLJIIJJI.intValue() == 1) {
                        return Boolean.TRUE;
                    }
                }
            }
        }
        return Boolean.FALSE;
    }
}

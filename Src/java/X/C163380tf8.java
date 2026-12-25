package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0tf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163380tf8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        int iIntValue = ((Number) C177390u4d.LJIIJJI(videoPublishEditModel).getSecond()).intValue();
        r4.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r4.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r4.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r4.LIZ(iIntValue, "pic_cnt");
        C177390u4d.LJ(videoPublishEditModel, r4);
        r4.LJ("creation_id", videoPublishEditModel.getCreationId());
        r4.LJ("event_page", "video_edit_page");
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List<TextStickerAISmartCaptionInfo> listLIZIZ = C163950tg3.LIZIZ(videoPublishEditModel);
        if (listLIZIZ.isEmpty()) {
            return false;
        }
        Iterator<TextStickerAISmartCaptionInfo> it = listLIZIZ.iterator();
        while (it.hasNext()) {
            if (!it.next().getHadUserText()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        List<TextStickerAISmartCaptionInfo> listLIZIZ = C163950tg3.LIZIZ(videoPublishEditModel);
        if (listLIZIZ.isEmpty()) {
            return false;
        }
        Iterator<TextStickerAISmartCaptionInfo> it = listLIZIZ.iterator();
        while (it.hasNext()) {
            if (it.next().getHadUserText()) {
                return true;
            }
        }
        return false;
    }
}

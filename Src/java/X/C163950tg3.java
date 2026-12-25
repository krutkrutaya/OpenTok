package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0tg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163950tg3 {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r7) {
        List<TextStickerAISmartCaptionInfo> listLIZIZ = LIZIZ(videoPublishEditModel);
        ArrayList arrayList = (ArrayList) listLIZIZ;
        r7.LIZ(!arrayList.isEmpty() ? 1 : 0, "is_ai_caption_text");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            String str = "";
            if (!it.hasNext()) {
                break;
            }
            String originalText = ((TextStickerAISmartCaptionInfo) it.next()).getOriginalText();
            if (originalText != null) {
                str = originalText;
            }
            arrayList2.add(str);
        }
        r7.LJ("original_text_list", 03PN.LIZJ(arrayList2));
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String generatedText = ((TextStickerAISmartCaptionInfo) it2.next()).getGeneratedText();
            if (generatedText == null) {
                generatedText = "";
            }
            arrayList3.add(generatedText);
        }
        r7.LJ("ai_caption_text_list", 03PN.LIZJ(arrayList3));
    }

    public static final List<TextStickerAISmartCaptionInfo> LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List<TextStickerModel> newEngineTextStickers;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (newEngineTextStickers = imageAlbumData.getNewEngineTextStickers()) == null) {
            newEngineTextStickers = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (TextStickerModel textStickerModel : newEngineTextStickers) {
            TextStickerAISmartCaptionInfo aiSmartCaptionInfo = textStickerModel.getCompatModel().getAiSmartCaptionInfo();
            if (LIZJ(textStickerModel.getTextStr(), aiSmartCaptionInfo != null ? aiSmartCaptionInfo.getGeneratedText() : null) && aiSmartCaptionInfo != null) {
                arrayList.add(aiSmartCaptionInfo);
            }
        }
        return arrayList;
    }

    public static final boolean LIZJ(String str, String str2) {
        if (c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2)) {
            return false;
        }
        return c0.LJJIJIIJI(str, str2, false);
    }
}

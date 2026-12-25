package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0tga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164280tga {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r2) {
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        String str;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null || (str = stickerNewEngineModel.contentTypeFromLyricsSticker) == null || str.length() == 0) {
            return;
        }
        r2.LJ("content_type_from_lyrics_sticker", str);
    }

    public static final 0AG4 LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        QuickCreateModel quickCreateModel = videoPublishEditModel.creativeModel.quickCreateModel;
        if (quickCreateModel == null) {
            return r4;
        }
        r4.LJ("shoot_way", "mdp_quick_create");
        String str = quickCreateModel.tracking.creationId;
        if ((!c0.LJJJJJ(str)) && str != null) {
            r4.LJ("creation_id", str);
        }
        String strLIZJ = LIZJ(videoPublishEditModel);
        if (c0.LJJJJJ(strLIZJ)) {
            strLIZJ = quickCreateModel.tracking.musicId;
        }
        r4.LJ("music_id", strLIZJ);
        return r4;
    }

    public static final String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        List listLIZIZ = 19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel);
        return ((ArrayList) listLIZIZ).isEmpty() ? "" : 03SI.LJJLIIIJLJLI(listLIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(156), 30);
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("music_id", LIZJ(videoPublishEditModel));
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("is_editor_pro", z ? "1" : "0");
        r2.LJ("click_method", str);
        LIZ(videoPublishEditModel, r2);
        LIZIZ(videoPublishEditModel, r2);
        047M.LJIIZILJ("ttcrt_click_lyrics_style_entrance", r2.LIZ);
    }

    public static final void LJ(String str) {
        0AG4 r1 = new 0AG4();
        r1.LJ("position", str);
        047M.LJIIZILJ("ttcrt_lyrics_guide_show", r1.LIZ);
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        return C0u6M.LJFF(videoPublishEditModel) || C0oAY.LIZIZ(videoPublishEditModel, C0u6M.LJFF(videoPublishEditModel)).LIZ;
    }

    public static final void LJI(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null) {
            return;
        }
        String str = stickerNewEngineModel.contentTypeFromLyricsSticker;
        if (str == null || str.length() == 0) {
            stickerNewEngineModel.contentTypeFromLyricsSticker = (19No.LJL(videoPublishEditModel) || C0oAY.LIZJ(videoPublishEditModel)) ? "multi_photo" : "video";
        }
    }
}

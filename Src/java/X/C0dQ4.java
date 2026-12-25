package X;

import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import kotlin.text.c0;
import kotlin.text.w;
import qqa.f;

/* renamed from: X.0dQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dQ4 {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC103850dZb LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return EnumC103850dZb.TEXT;
        }
        boolean z = c0.LJJIJIIJI(str, "#AskTikTok", false) || c0.LJJIJIIJI(str, "#TikTokDoYourMagic", false);
        if (c0.LJLJJI(w.LJJII(w.LJJII(w.LJJII(str, "#AskTikTok #TikTokDoYourMagic", "", false), "#AskTikTok", "", false), "#TikTokDoYourMagic", "", false)).toString().length() > 0) {
            if (z) {
                return EnumC103850dZb.TEXT_AND_HASHTAG;
            }
        } else if (z) {
            return EnumC103850dZb.HASHTAG;
        }
        return EnumC103850dZb.TEXT;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, EnumC103870dZd enumC103870dZd, EnumC103850dZb enumC103850dZb) throws 09uT {
        String str;
        0AG4 r2 = new 0AG4();
        r2.LJ("curr_crt_path_page", "video_post_page");
        r2.LJ("action_type", "trigger");
        if (C0dQ5.LIZ[enumC103870dZd.ordinal()] != 1) {
            throw new 09uT();
        }
        r2.LJ("trigger", "enter_publish_page");
        Text2ImageModel text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel;
        r2.LJ("fill_reason", f.LIZJ(text2ImageModel.searchQuery, text2ImageModel.fromCommentId));
        r2.LJ("fill_target", "desc");
        int i = C0dQ5.LIZIZ[enumC103850dZb.ordinal()];
        if (i == 1) {
            str = "text";
        } else if (i == 2) {
            str = "hashtag";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "text_and_hashtag";
        }
        r2.LJ("fill_content", str);
        r2.LJ("fill_type", "silent_fill");
        047M.LJIIZILJ("ttinter_text_auto_fill_stage", r2.LIZ);
        if (enumC103850dZb != EnumC103850dZb.TEXT) {
            Iterator it2 = c0.LJJLIIIJLLLLLLLZ("#AskTikTok #TikTokDoYourMagic", new String[]{" "}, 0, 6).iterator();
            while (it2.hasNext()) {
                it2.next();
                0AG4 r22 = new 0AG4();
                r22.LJ("tag_source", "auto_fill");
                0u4d.LIZJ(videoPublishEditModel, r22, "video_post_page");
                047M.LJIIZILJ("add_tag", r22.LIZ);
            }
        }
    }
}

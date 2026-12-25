package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import oop.t;

/* renamed from: X.18Yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2906218Yy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, EnumC2909318a3 enumC2909318a3) {
        if (videoPublishEditModel == null) {
            return;
        }
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        r2.LJ("action", enumC2909318a3.getValue());
        047M.LJIIZILJ("editorpro_animation_guide", r2.LIZ);
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z) {
        C18UV player;
        0AG4 r3 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
        String str = z ? "edit_panel" : "edit_entrance";
        r3.LJ("is_editor_pro", "1");
        r3.LIZLLL((c18lm == null || (player = c18lm.getPlayer()) == null) ? null : Long.valueOf(player.Pv()), "creation_duration");
        r3.LJ("show_entrance", str);
        047M.LJIIZILJ("video_animation_guidance_show", r3.LIZ);
    }
}

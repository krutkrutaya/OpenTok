package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0mfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116700mfB {
    public static final String[] LIZ = {"video_play", "video_play_finish", "play_time", "like", "post_comment", "share_video_to_chat", "send_message"};
    public static volatile Function1<? super String, Boolean> LIZIZ;
    public static boolean LIZJ;

    public static 063X LIZ(0U0F r3, int i, int i2) {
        063X r32 = LIZIZ(r3);
        r32.LJI("manage_action", i != 0 ? i != 1 ? i != 3 ? i != 4 ? "make_public" : "unlike" : "delete_repost" : "make_private" : "delete_video", 063x.LIZ);
        r32.LIZJ(i2, "post_cnt");
        return r32;
    }

    public static 063X LIZIZ(0U0F r4) {
        063X r3 = new 063X();
        r3.LJI("tab_name", r4.getValue(), 063x.LIZ);
        return r3;
    }

    public static void LIZJ(0U0F r2, String str) {
        063X r22 = LIZIZ(r2);
        r22.LJI("button_name", str, 063x.LIZ);
        C047M.LJIIZILJ("ttsocial_profile_bulk_management_page_click", r22.LIZ);
    }
}

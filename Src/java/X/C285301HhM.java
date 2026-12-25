package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;

/* renamed from: X.1HhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285301HhM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, Long l) {
        boolean zLIZIZ;
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("music_id", str, r2);
        r3.LJI("enter_from", str2, r2);
        r3.LJI("url", str3, r2);
        r3.LIZJ(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIIIZZ(), "download_strategy");
        r3.LJI("fail_reason", str4, r2);
        Boolean bool = Boolean.FALSE;
        r3.LJ(bool, "is_use_tt_player");
        r3.LJ(Boolean.valueOf(zLIZIZ), "isNetworkAvailable");
        047M.LJIIZILJ("download_music_failed", r3.LIZ);
        19a4.LIZ(str, true, l, bool);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("music_id", str, r3);
        r2.LJI("enter_from", str2, r3);
        r2.LJI("url", str3, r3);
        r2.LIZJ(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIIIZZ(), "download_strategy");
        r2.LJI("musicEffectsUrl", str4, r3);
        r2.LJ(Boolean.FALSE, "is_use_tt_player");
        047M.LJIIZILJ("download_music", r2.LIZ);
    }

    public static void LIZJ(String str, String str2, String str3, Long l, Long l2) {
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("music_id", str, r1);
        r3.LJI("enter_from", str2, r1);
        r3.LJI("url", str3, r1);
        r3.LJ(l, "time");
        r3.LJ(l2, "size");
        r3.LIZJ(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIIIZZ(), "download_strategy");
        Boolean bool = Boolean.FALSE;
        r3.LJ(bool, "is_use_tt_player");
        047M.LJIIZILJ("download_music_succeed", r3.LIZ);
        19a4.LIZ(str, true, l, bool);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, String str5) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("music_id", str, r1);
        r2.LJI("url", str4, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LJI("fail_reason", str5, r1);
        r2.LJI("url_list", str2, r1);
        r2.LJ(Boolean.TRUE, "is_use_tt_player");
        047M.LJIIZILJ("download_play_failed", r2.LIZ);
    }

    public static void LJ(Long l, String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("music_id", str, r1);
        r2.LJI("url", str4, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LJ(l, "time");
        r2.LJI("url_list", str2, r1);
        r2.LJ(Boolean.TRUE, "is_use_tt_player");
        047M.LJIIZILJ("download_play_start", r2.LIZ);
    }

    public static void LJFF(Long l, String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("music_id", str, r1);
        r2.LJI("url", str4, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LJ(l, "time");
        r2.LJI("url_list", str2, r1);
        r2.LJ(Boolean.TRUE, "is_use_tt_player");
        047M.LJIIZILJ("download_play_succeed", r2.LIZ);
    }

    public static void LJI(Integer num, String str, String str2, Long l, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("music_id", str, r1);
        r2.LJ(l, "prepare_time");
        r2.LJI("enter_from", str2, r1);
        r2.LJ(num, "time");
        r2.LJI("url", str3, r1);
        047M.LJIIZILJ("audio_first_frame", r2.LIZ);
    }
}

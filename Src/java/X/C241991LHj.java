package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageFullFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageHalfFragment;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1LHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241991LHj {
    public static final /* synthetic */ int LIZ = 0;

    public static 0H0z LIZ(0H0z r2, 0TtP r3) {
        C242171LIb c242171LIb;
        String str;
        0Tt6 host = r3 != null ? r3.getHost() : null;
        if ((host instanceof C242171LIb) && (c242171LIb = (C242171LIb) host) != null) {
            GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = c242171LIb.LLLF;
            if (!(gameDetailMixPageBaseFragment instanceof GameFeedMixedDetailPageHalfFragment) && !(gameDetailMixPageBaseFragment instanceof GameMixedDetailPageHalfFragment)) {
                str = gameDetailMixPageBaseFragment instanceof GameMixedDetailPageFullFragment ? "full_page" : "float";
            }
            if (str.length() != 0) {
                r2.LJJIIZ(str, "show_type");
            }
        }
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0062 A[PHI: r3
  0x0062: PHI (r3v1 boolean) = (r3v0 boolean), (r3v7 boolean), (r3v7 boolean) binds: [B:45:0x005f, B:27:0x003e, B:29:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0066 A[PHI: r2 r3
  0x0066: PHI (r2v2 boolean) = (r2v1 boolean), (r2v6 boolean), (r2v6 boolean) binds: [B:48:0x0063, B:32:0x0047, B:34:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r3v2 boolean) = (r3v1 boolean), (r3v6 boolean), (r3v6 boolean) binds: [B:48:0x0063, B:32:0x0047, B:34:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x006a A[PHI: r1 r2 r3
  0x006a: PHI (r1v12 boolean) = (r1v11 boolean), (r1v14 boolean), (r1v14 boolean) binds: [B:51:0x0067, B:37:0x0051, B:39:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r2v3 boolean) = (r2v2 boolean), (r2v5 boolean), (r2v5 boolean) binds: [B:51:0x0067, B:37:0x0051, B:39:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r3v3 boolean) = (r3v2 boolean), (r3v5 boolean), (r3v5 boolean) binds: [B:51:0x0067, B:37:0x0051, B:39:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(X.0TtP r7, com.bytedance.android.livesdk.game.model.GameStationGameInfo r8) {
        /*
            Method dump skipped, instructions count: 193
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241991LHj.LIZIZ(X.0TtP, com.bytedance.android.livesdk.game.model.GameStationGameInfo):java.lang.String");
    }

    public static String LIZJ(int i) {
        return i != 1 ? i != 2 ? i != 5 ? i != 6 ? i != 7 ? i != 9 ? i != 10 ? _UrlKt.FRAGMENT_ENCODE_SET : "steam" : "epic_games_store" : "nintendo_store" : "playstation_store" : "microsoft_store" : "apple_app_store" : "google_play";
    }

    public static void LIZLLL(0TtP r5, Integer num, String str, String str2, boolean z, String str3) {
        0H0z r1 = 0H0y.LIZ("livesdk_gamepad_btn_click");
        LIZ(r1, r5);
        r1.LJJIIZ("download", "btn_name");
        r1.LJJIIZ(str, "host_id");
        r1.LJJIIZ((num == null || num.intValue() != 1) ? "0" : "1", "is_grey");
        r1.LJJIIZ(str2, "game_task_id");
        r1.LJJIIZ(z ? "1" : "0", "is_success");
        r1.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r5 != null ? 0TvM.LIZLLL(r5) : null)));
        if (str3 != null && str3.length() != 0) {
            try {
                r1.LJJIJIIJI(new JSONObject(str3));
            } catch (Throwable unused) {
            }
        }
        r1.LIZ();
    }

    public static void LJ(0TtP r2, String str) {
        0H0z r1 = 0H0y.LIZ("livesdk_gamepad_game_info_card_click");
        r1.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r2 != null ? 0TvM.LIZLLL(r2) : null)));
        r1.LJJIIZ(str, "btn_name");
        r1.LIZ();
    }

    public static void LJFF(long j, 0TtP r5) {
        0H0z r2 = 0H0y.LIZ("livesdk_gamepad_page_duration");
        LIZ(r2, r5);
        r2.LJJIIJZLJL(Float.valueOf(j / 1000), "duration");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r5 != null ? 0TvM.LIZLLL(r5) : null)));
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.0TtP r4, boolean r5, java.lang.Boolean r6) {
        /*
            r3 = 0
            if (r4 == 0) goto L74
            X.0TvQ r1 = X.0TvM.LJIIIIZZ(r4)
            if (r1 == 0) goto L74
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L72
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L1c
            r1 = r3
        L1c:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L72
            java.lang.String r0 = "is_registered_user"
            java.lang.Object r1 = r1.get(r0)
        L26:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L2b
            r1 = r3
        L2b:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r5 == 0) goto L6a
            java.lang.String r1 = "pre_install"
        L35:
            java.lang.String r0 = "livesdk_gamepad_btn_click"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            LIZ(r2, r4)
            if (r4 == 0) goto L44
            X.0TvP r3 = X.0TvM.LIZLLL(r4)
        L44:
            java.util.Map r0 = X.0TvM.LIZ(r3)
            java.util.Map r0 = X.0Tvp.LJFF(r0)
            r2.LJJIJIL(r0)
            java.lang.String r0 = "btn_name"
            r2.LJJIIZ(r1, r0)
            if (r6 == 0) goto L63
            boolean r0 = r6.booleanValue()
            if (r0 == 0) goto L67
            java.lang.String r1 = "1"
        L5e:
            java.lang.String r0 = "is_shop_support"
            r2.LJJIIZ(r1, r0)
        L63:
            r2.LIZ()
            return
        L67:
            java.lang.String r1 = "0"
            goto L5e
        L6a:
            if (r0 == 0) goto L6f
            java.lang.String r1 = "registered"
            goto L35
        L6f:
            java.lang.String r1 = "pre_register"
            goto L35
        L72:
            r1 = r3
            goto L26
        L74:
            r1 = r3
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241991LHj.LJI(X.0TtP, boolean, java.lang.Boolean):void");
    }

    public static void LJII(0TtP r2, String str, String str2, Map map) {
        0H0z r1 = 0H0y.LIZ("livesdk_gamepad_pre_register_click");
        r1.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r2 != null ? 0TvM.LIZLLL(r2) : null)));
        r1.LJJIIZ(str2, "btn_name");
        r1.LJJIIZ(str, "page_name");
        r1.LJJIJIL(map);
        r1.LIZ();
    }

    public static void LJIIIZ(0TtP r2, String str) {
        0H0z r1 = 0H0y.LIZ("livesdk_gamepad_pre_register_show");
        r1.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r2 != null ? 0TvM.LIZLLL(r2) : null)));
        r1.LJJIIZ(str, "page_name");
        r1.LIZ();
    }

    public static void LJIIJ(0TtP r5, int i, String str) {
        String str2;
        0Tv2 r0;
        0Tw3 r02;
        0Tv2 r03;
        0Tw3 r04;
        if (r5 == null || (r03 = r5.LJIIL()) == null || (r04 = r03.LJIIL(i)) == null || (str2 = r04.LIZIZ) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean zLJI = Intrinsics.LJI((r5 == null || (r0 = r5.LJIIL()) == null || (r02 = r0.LJIIIZ()) == null) ? null : r02.LIZIZ, str2);
        0H0z r2 = 0H0y.LIZ("livesdk_gamepad_tab_click");
        LIZ(r2, r5);
        r2.LJJIIZ(Integer.valueOf(zLJI ? 1 : 0), "is_default");
        r2.LJJIIZ(str2, "tab_name");
        r2.LJJIIZ(str, "tab_enter_method");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r5 != null ? 0TvM.LIZLLL(r5) : null)));
        r2.LIZ();
    }

    public static void LJIIJJI(0TtP r3, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_gamepad_game_detail_version_update_cancel_popup");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r3 != null ? 0TvM.LIZLLL(r3) : null)));
        r2.LJJIIZ("btn_click", "action_type");
        r2.LJJIIZ(z ? "turn_off" : "cancel", "btn_name");
        r2.LIZ();
    }

    public static void LJIIL(0TtP r4, Integer num) {
        0H0z r3 = 0H0y.LIZ("livesdk_gamepad_videos_sub_tab_click");
        r3.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r4 != null ? 0TvM.LIZLLL(r4) : null)));
        r3.LJJIIZ(num, "is_default");
        String strLJFF = 0TvM.LJFF(r4 != null ? 0TvM.LJIIIIZZ(r4) : null, "sub_tab_name");
        if (strLJFF == null) {
            strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJJIIZ(strLJFF, "sub_tab_name");
        r3.LIZ();
    }

    public static void LJIILIIL(0TtP r2, String str) {
        0H0z r1 = 0H0y.LIZ("livesdk_gamepad_btn_see_all_click");
        r1.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r2 != null ? 0TvM.LIZLLL(r2) : null)));
        r1.LJJIIZ(str, "module_name");
        r1.LIZ();
    }

    public static void LJIILJJIL(0TtP r3, String str, Boolean bool) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_intro_module_click");
        r2.LJJIIZ(str, "button_name");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r3 != null ? 0TvM.LIZLLL(r3) : null)));
        if (bool != null) {
            r2.LJJIIZ(bool.booleanValue() ? "1" : "0", "is_shop_support");
        }
        r2.LIZ();
    }

    public static String LJIILL(String str) {
        return Intrinsics.LJI(str, "home") ? "all" : str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }
}

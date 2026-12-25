package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.h;
import com.google.gson.n;

/* renamed from: X.10qO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2591510qO {
    public static final h LIZ;

    static {
        h hVar = new h();
        n nVar = new n();
        nVar.LJJII("route", "//main?tab=0&com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB=HOME");
        nVar.LJJII("icon", "https://sf16-va.tiktokcdn.com/obj/eden-va2/aulpsj-ojyhlz/ljhwZthlaukjlkulzlp/widget/Android/app_widget_search_ic_follow.png");
        hVar.LJJ(nVar);
        n nVar2 = new n();
        nVar2.LJJII("route", "aweme://openShoot");
        nVar2.LJJII("icon", "https://sf16-va.tiktokcdn.com/obj/eden-va2/aulpsj-ojyhlz/ljhwZthlaukjlkulzlp/widget/Android/app_widget_search_ic_post.png");
        hVar.LJJ(nVar2);
        n nVar3 = new n();
        nVar3.LJJII("route", "//main?com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB=NOTIFICATION");
        nVar3.LJJII("icon", "https://sf16-va.tiktokcdn.com/obj/eden-va2/aulpsj-ojyhlz/ljhwZthlaukjlkulzlp/widget/Android/app_widget_search_ic_inbox.png");
        hVar.LJJ(nVar3);
        LIZ = hVar;
    }

    public static String LIZ(int i) {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            h hVar = LIZ;
            h hVar2 = (h) settingsManagerLIZLLL.LJIIIIZZ("search_widget_panel_config", h.class, hVar);
            if (hVar2 != null) {
                hVar = hVar2;
            }
            return hVar.LJJIIJ(i).LJIILL().LJJIIJ("icon").LJIJJ();
        } catch (Exception unused) {
            return i != 0 ? i != 1 ? i != 2 ? "" : "https://sf16-va.tiktokcdn.com/obj/eden-va2/aulpsj-ojyhlz/ljhwZthlaukjlkulzlp/widget/Android/app_widget_search_ic_inbox.png" : "https://sf16-va.tiktokcdn.com/obj/eden-va2/aulpsj-ojyhlz/ljhwZthlaukjlkulzlp/widget/Android/app_widget_search_ic_post.png" : "https://sf16-va.tiktokcdn.com/obj/eden-va2/aulpsj-ojyhlz/ljhwZthlaukjlkulzlp/widget/Android/app_widget_search_ic_follow.png";
        }
    }

    public static String LIZIZ(int i) {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            h hVar = LIZ;
            h hVar2 = (h) settingsManagerLIZLLL.LJIIIIZZ("search_widget_panel_config", h.class, hVar);
            if (hVar2 != null) {
                hVar = hVar2;
            }
            return hVar.LJJIIJ(i).LJIILL().LJJIIJ("route").LJIJJ();
        } catch (Exception unused) {
            return i != 0 ? i != 1 ? i == 2 ? "//main?com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB=NOTIFICATION" : "//main?tab=0&com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB=HOME" : "aweme://openShoot" : "//main?tab=0&com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB=HOME";
        }
    }
}

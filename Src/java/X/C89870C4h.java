package X;

import android.app.Activity;
import com.bytedance.crash.Npth;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.0C4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89870C4h implements 08Wq {
    public final /* synthetic */ int LIZ;

    public C89870C4h(int i) {
        this.LIZ = i;
    }

    public final void LIZ() {
        C02LM c02lm;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        Activity activityLIZIZ;
        Object obj;
        try {
            04Oa r0 = 03C4.LJ();
            Activity activityLIZ = null;
            String string = (r0 == null || (obj = r0.LIZ) == null) ? null : obj.getClass().toString();
            if (string == null || string.length() == 0) {
                Npth.addTag("top_page_class", "empty");
            } else {
                Npth.addTag("top_page_class", string);
            }
            if (this.LIZ == 1) {
                04Oa r02 = 03C4.LJ();
                if (r02 != null && (activityLIZIZ = r02.LIZIZ()) != null) {
                    activityLIZ = C0BeG.LIZ(activityLIZIZ);
                }
                if (!(activityLIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZ) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(c02lm)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
                    return;
                }
                String strJS1 = homeTabAbilityLIZ.JS1();
                String strX51 = homeTabAbilityLIZ.x51();
                if (strJS1 != null && strJS1.length() != 0) {
                    Npth.addTag("main_top_tab_name", strJS1);
                }
                if (strX51 == null || strX51.length() == 0) {
                    return;
                }
                Npth.addTag("main_bottom_tab_name", strX51);
            }
        } catch (Throwable unused) {
        }
    }
}

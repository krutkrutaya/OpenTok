package X;

import android.app.Activity;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.android.play.core.appupdate.b;
import com.google.android.play.core.appupdate.c;
import java.lang.ref.WeakReference;

/* renamed from: X.0C7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90770C7t {
    public static final C90770C7t LIZ = new C90770C7t();
    public static b LIZIZ;
    public static 0NVc LIZJ;
    public static boolean LIZLLL;
    public static WeakReference<Activity> LJ;

    public static final void LIZ(Activity activity) {
        C78860Bbk c78860BbkLIZIZ;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("in_app_updates_switch", true)) {
            LJ = new WeakReference<>(activity);
            if (LIZIZ == null) {
                LIZIZ = c.LIZ(C128000fM.K3(activity));
            }
            0NVc r1 = 0NVc.LIZ;
            b bVar = LIZIZ;
            if (bVar != null) {
                bVar.LIZ();
            }
            LIZJ = r1;
            b bVar2 = LIZIZ;
            if (bVar2 == null || (c78860BbkLIZIZ = bVar2.LIZIZ()) == null) {
                return;
            }
            c78860BbkLIZIZ.LJFF(new 0NVa(activity));
        }
    }

    public static 04Ai LIZIZ(Activity activity) {
        12Vv r1 = new 12Vv(activity);
        r1.LJFF(2131838664);
        r1.LJII(activity.getString(2131838663));
        0cz3.LIZ(r1, new 0dRR());
        ((1ZBa) r1).LJII = false;
        04Ai r0 = new 04Ai(r1);
        r0.LIZLLL();
        return r0;
    }

    public static final void LIZJ(String str) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("in_app_updates_switch", true)) {
            063X r3 = new 063X();
            r3.LJI("type", "flexible", 063x.LIZ);
            047M.LJIIZILJ(str, r3.LIZ);
        }
    }
}

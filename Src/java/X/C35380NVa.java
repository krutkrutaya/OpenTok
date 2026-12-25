package X;

import android.app.Activity;
import com.google.android.play.core.appupdate.a;
import com.google.android.play.core.appupdate.b;
import com.google.android.play.core.appupdate.d;

/* renamed from: X.0NVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35380NVa<TResult> implements 0BML {
    public final /* synthetic */ Activity LIZ;

    public C35380NVa(Activity activity) {
        this.LIZ = activity;
    }

    public final void onSuccess(Object obj) {
        b bVar;
        a aVar = (a) obj;
        int i = aVar.LIZIZ;
        try {
            if (i == 2) {
                if (aVar.LIZ(d.LIZJ(0)) != null) {
                    0C7t.LIZJ("app_update_toast_show");
                    06FE.LJIIJJI().LJI(030C.LIZ(), "KEY_UPDATE_IN_PROGRESS", true);
                    b bVar2 = 0C7t.LIZIZ;
                    if (bVar2 != null) {
                        03Ir.LLLLLZ(bVar2, aVar, this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+vLZ7ezCfeI/bzAhr7nfkhq/2bcAiWGNQgcvDnraKzxNnP9MrdaOmbbSzvUy9ZTkUJ/d1HoQ+npOduiWfwXT3shDFXASBVNWKxJmus5taLjhHM1dwn6SW/Ic/KfCNhD5SehCs=", (String[]) null));
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != 3) {
                05XK r1 = new 05XK(this.LIZ);
                r1.LJIIJJI(2131838984);
                r1.LJIILIIL();
                C35400NVc c35400NVc = 0C7t.LIZJ;
                if (c35400NVc == null || (bVar = 0C7t.LIZIZ) == null) {
                    return;
                }
                bVar.LJ(c35400NVc);
                return;
            }
            if (!06FE.LJIIJJI().LIZIZ(030C.LIZ(), "KEY_DOWNLOADED_FOR_UPDATE", false)) {
                05XK r12 = new 05XK(this.LIZ);
                r12.LJIIJJI(2131827115);
                r12.LJIILIIL();
                b bVar3 = 0C7t.LIZIZ;
                if (bVar3 != null) {
                    03Ir.LLLLLZ(bVar3, aVar, this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+vLZ7ezCfeI/bzAhr7nfkhq/2bcAiWGNQgcvDnraKzxNnP9MrdaOmbbSzvUy9ZTkUJ/d1HoQ+npOduiWfwXT3shDFXASBVNWKxJmus5taLjhHM1dwn6SW/Ic/KfCNhD5SehCs=", (String[]) null));
                    return;
                }
                return;
            }
            if (!this.LIZ.isFinishing()) {
                0C7t r13 = 0C7t.LIZ;
                Activity activity = this.LIZ;
                r13.getClass();
                04Ai r14 = 0C7t.LIZIZ(activity);
                if (r14.LJIIJ()) {
                    return;
                }
                r14.LIZLLL();
                return;
            }
            0C7t r15 = 0C7t.LIZ;
            r15.getClass();
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF != null) {
                r15.getClass();
                04Ai r16 = 0C7t.LIZIZ(activityLJFF);
                if (r16.LJIIJ()) {
                    return;
                }
                r16.LIZLLL();
            }
        } catch (Exception unused) {
        }
    }
}

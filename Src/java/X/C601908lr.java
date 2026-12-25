package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.08lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C601908lr extends 05qE {
    public static boolean LIZJ;

    public final 05te LIZ(05sa r4, 05sB r5) {
        View viewLIZJ = 01I2.LIZJ(2131564236, 04Ae.LIZ(r5.LIZ));
        if (!LIZJ) {
            LIZJ = true;
            C183703ny.LJII(false, new C654308uJ(viewLIZJ));
        }
        return new C655408uU(viewLIZJ, r5.LIZJ);
    }

    public final 05w2 LIZJ() {
        return new 05w2() { // from class: X.08v7
            public 02LM LL;
            public View LLJJIJI;

            public final void LIZIZ(View view, Fragment fragment) {
                MainActivityScope mainActivityScopeLIZ = 06kp.LIZ(view);
                if (mainActivityScopeLIZ != null) {
                    HomeTabAbility homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZ);
                    if (homeTabAbilityLIZ != null) {
                        homeTabAbilityLIZ.Kf(new 09gf(this));
                    }
                    if (C4353080f.LIZIZ()) {
                        Context context = view.getContext();
                        04aQ r2 = (context == null || !05o5.LIZIZ(context)) ? 04aQ.LIGHT : 04aQ.DARK;
                        TopTabAbility topTabAbilityLIZ = C4419082t.LIZ(mainActivityScopeLIZ);
                        if (topTabAbilityLIZ != null) {
                            topTabAbilityLIZ.GN0("Nearby", r2, r2);
                        }
                    }
                }
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJJI(View view, 05sB r3) {
                this.LLJJIJI = view;
                Context context = view.getContext();
                this.LL = context != null ? 04Ae.LIZIZ(context) : null;
            }

            public final void onResume() {
            }
        };
    }
}

package X;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1RBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBW {
    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LIZ;
    public final InterfaceC266351Qy3 LIZIZ;
    public View LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C1RBW(InterfaceC76590BKz interfaceC76590BKz, final C1RBY c1rby) {
        AbstractC190204sd abstractC190204sd = new AbstractC190204sd() { // from class: X.1RBX
            @Override // X.AbstractC117104gq
            public final void LJJIL(03GF r3, String str, String str2) {
                c1rby.LIZLLL(2);
                this.LL.LIZLLL = true;
            }

            @Override // X.AbstractC117104gq
            public final void LJJJ(03GF r5) {
                C1RBW c1rbw = this.LL;
                if (!c1rbw.LIZLLL) {
                    c1rbw.LJ = true;
                    c1rbw.LIZJ = r5.u();
                    View viewU = r5.u();
                    if (viewU != null) {
                        00fM.U5(viewU, new FrameLayout.LayoutParams(-1, -2));
                    }
                }
                c1rby.LJ = this.LL.LJ;
            }

            @Override // X.AbstractC117104gq
            public final void LJJJJIZL(03GF r3, String str) {
                this.LL.LIZLLL = false;
            }
        };
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c1rby.LIZJ;
        C259201QmW c259201QmWLJJI = null;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            00fM.E6(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, new FrameLayout.LayoutParams(-1, -2));
        } else {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = null;
        }
        this.LIZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        if (interfaceC76590BKz != null) {
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            c259201QmWLJJI = interfaceC76590BKz.LJJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null, abstractC190204sd);
        }
        this.LIZIZ = c259201QmWLJJI;
    }

    public final void LIZ(Bundle bundle, String str) {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView() != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(this.LIZ);
        }
        InterfaceC266351Qy3 interfaceC266351Qy3 = this.LIZIZ;
        if (interfaceC266351Qy3 != null) {
            interfaceC266351Qy3.LIZIZ(bundle, str, C267231QzT.LIZJ());
        }
    }

    public final void LIZIZ() {
        this.LIZLLL = false;
        this.LJ = false;
    }
}

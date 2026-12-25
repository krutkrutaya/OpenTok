package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.0m6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6H extends C0mFY {
    public final 1Uxi LLJJIJIL;
    public final Context LLJJJ;

    public C0m6H(1Uxi r1, 1Mey r2, Context context) {
        super(r1, r2);
        this.LLJJIJIL = r1;
        this.LLJJJ = context;
    }

    public final void LIZIZ(View view) {
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        Fragment fragmentUr;
        InterfaceC115303cw interfaceC115303cwLJ;
        IOfflineModeSwitchAbility iOfflineModeSwitchAbility;
        05bI r4 = 05bI.LIZIZ;
        InterfaceC0277039i interfaceC0277039iLJJIL = r4.LJJIL();
        if (!(interfaceC0277039iLJJIL instanceof InterfaceC0277039i) || interfaceC0277039iLJJIL == null) {
            return;
        }
        InterfaceC0277039i interfaceC0277039iLJJIJLIJ = r4.LJJIJLIJ();
        if (!(interfaceC0277039iLJJIJLIJ instanceof InterfaceC0277039i) || interfaceC0277039iLJJIJLIJ == null) {
            return;
        }
        Fragment fragment = this.LLJJIJIL.LLJJJIL;
        if (fragment != null) {
            06xE.LJIIJJI(fragment, interfaceC0277039iLJJIL);
        }
        Fragment fragment2 = this.LLJJIJIL.LLJJJIL;
        if (fragment2 != null) {
            06xE.LJIIJJI(fragment2, interfaceC0277039iLJJIJLIJ);
        }
        r4.LIZJ();
        Context context = this.LLJJJ;
        Activity activityLJII = context != null ? 0KZR.LJII(context) : null;
        if (!(activityLJII instanceof 02LM) || (r1 = (02LM) activityLJII) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (fragmentUr = homeTabAbilityLIZ.Ur("For You")) == null || (interfaceC115303cwLJ = 06xE.LJ(fragmentUr)) == null || (iOfflineModeSwitchAbility = (IOfflineModeSwitchAbility) 04nN.LIZ(interfaceC115303cwLJ, IOfflineModeSwitchAbility.class, (String) null)) == null) {
            return;
        }
        iOfflineModeSwitchAbility.Vx1();
    }

    public final void LJIIIIZZ(ImageView imageView, View view, int i) {
        05bI.LIZIZ.LJJJJZ();
    }
}

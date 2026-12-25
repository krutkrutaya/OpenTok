package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.trill.main.login.component.I18nLoginActivityComponent;

/* renamed from: X.04st, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class RunnableC191804st implements Runnable {
    public final /* synthetic */ I18nLoginActivityComponent LL;

    public RunnableC191804st(I18nLoginActivityComponent i18nLoginActivityComponent) {
        this.LL = i18nLoginActivityComponent;
    }

    public final void LIZ() {
        Fragment fragment;
        I18nLoginActivityComponent i18nLoginActivityComponent = this.LL;
        if (i18nLoginActivityComponent.LLJJIJI == null && ((fragment = i18nLoginActivityComponent.LLJJIJIIJIL) == null || fragment.getActivity() == null)) {
            return;
        }
        I18nLoginActivityComponent i18nLoginActivityComponent2 = this.LL;
        02LM activity = i18nLoginActivityComponent2.LLJJIJI;
        if (activity == null) {
            activity = i18nLoginActivityComponent2.LLJJIJIIJIL.getActivity();
        }
        ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
        13p4 r3 = new 13p4();
        r3.LIZ = activity;
        I18nLoginActivityComponent i18nLoginActivityComponent3 = this.LL;
        r3.LIZIZ = i18nLoginActivityComponent3.LLJJJIL;
        r3.LIZJ = i18nLoginActivityComponent3.LLJJJJ;
        r3.LIZLLL = i18nLoginActivityComponent3.LLJJJ;
        r3.LJ = new 13x1(i18nLoginActivityComponent3.LLJJIJIL);
        r3.LJFF = new 13x3(i18nLoginActivityComponent3.LLJJIJI);
        iLoginServiceLIZJ.showLoginAndRegisterView(r3.LIZ());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("I18nLoginActivityComponent@748e.<field>$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("I18nLoginActivityComponent@748e.<field>$1");
        }
        02xm.LIZIZ("I18nLoginActivityComponent@748e.<field>$1");
    }
}

package com.ss.android.ugc.aweme.performance.preload;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.038S;
import X.038T;
import X.038p;
import X.039T;
import X.039W;
import X.03K4;
import X.040a;
import X.C101204eH;
import X.C2390051f;
import X.C266305Bs;
import X.C266505Bu;
import X.C349609Vw;
import X.C351009Wk;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.performance.preload.PostModeTaskPreloadComponent;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PostModeTaskPreloadComponent extends BaseMainContainerAssem implements 038p {
    public final 02zH LL = 02zF.LIZJ(new C266305Bs());
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public C2390051f LLJJIJIL;

    public PostModeTaskPreloadComponent() {
        02yg r1 = 02yg.NONE;
        this.LLJJIJI = 02zF.LIZIZ(r1, new C266505Bu());
        this.LLJJIJIIJIL = 02zF.LIZIZ(r1, new 03K4());
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        Unit unit;
        if (i == 2 || i == 3) {
            C349609Vw.LIZ.getClass();
            C349609Vw.LIZIZ.set(false);
            C349609Vw.LIZJ.set(false);
            C349609Vw.LIZLLL.set(false);
            C349609Vw.LJ.set(false);
            C351009Wk c351009Wk = C349609Vw.LJFF;
            if (c351009Wk != null) {
                try {
                    039T.LJJIJ(c351009Wk);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
            C349609Vw.LJFF = null;
            040a r0 = C349609Vw.LJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            C349609Vw.LJI = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"PostModeTaskPreloadComponent", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        IAccountService iAccountService = (IAccountService) this.LL.getValue();
        if (iAccountService != null) {
            iAccountService.LJIILL(this);
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        C2390051f c2390051f = this.LLJJIJIL;
        if (c2390051f != null) {
            039T.LJJIIZI(039W.SATRTUP, c2390051f);
            this.LLJJIJIL = null;
        }
        super.onDestroy();
        IAccountService iAccountService = (IAccountService) this.LL.getValue();
        if (iAccountService != null) {
            iAccountService.LJ(this);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.038S, X.051f] */
    public final void onParentViewCreated() {
        ?? r2 = new 038S<C101204eH>() { // from class: X.051f
            public final void LJFF(Object obj, Object obj2) {
                03NK r22;
                if (((C101204eH) obj2).LIZJ()) {
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
                    if (((Boolean) this.LL.LLJJIJI.getValue()).booleanValue()) {
                        r22 = 03M1.LIZJ;
                    } else {
                        03MN r0 = 03M1.LIZ;
                        r22 = 03Nw.LIZ;
                    }
                    040A.LIZLLL(lifecycleScope, r22, (040F) null, new 08Zr(this.LL, (03z4) null), 2);
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), ((Boolean) this.LL.LLJJIJI.getValue()).booleanValue() ? 03M1.LIZJ : 03Nw.LIZ, (040F) null, new 08Zx(this.LL, (03z4) null), 2);
                    039T.LJJIIZI(039W.SATRTUP, this);
                    PostModeTaskPreloadComponent postModeTaskPreloadComponent = this.LL;
                    if (postModeTaskPreloadComponent.LLJJIJIL == this) {
                        postModeTaskPreloadComponent.LLJJIJIL = null;
                    }
                }
            }
        };
        if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            C2390051f c2390051f = this.LLJJIJIL;
            if (c2390051f != null) {
                039T.LJJIIZI(039W.SATRTUP, c2390051f);
                this.LLJJIJIL = null;
            }
            this.LLJJIJIL = r2;
        }
        039T.LJIJI(039W.SATRTUP, (038S) r2);
    }
}

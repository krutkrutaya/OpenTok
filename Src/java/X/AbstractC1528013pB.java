package X;

import Y.AObserverS195S0100000_29_I1;
import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.ThirdPartyAdvertiserList;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.ThirdPartyVM;
import defpackage.AdvertiserModel;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1528013pB extends BaseActivity {
    public ThirdPartyVM LLJJIJI;
    public C1528813pJ LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public final ArrayList<AdvertiserModel> LL = new ArrayList<>();
    public final HashMap<String, Integer> LLJJIJIIJIL = new HashMap<>();
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 43));

    public void LLLLZ() {
    }

    public final C1528813pJ LLLLZIL() {
        C1528813pJ c1528813pJ = this.LLJJIJIL;
        if (c1528813pJ != null) {
            return c1528813pJ;
        }
        return null;
    }

    public final ThirdPartyVM LLLLZLL() {
        ThirdPartyVM thirdPartyVM = this.LLJJIJI;
        if (thirdPartyVM != null) {
            return thirdPartyVM;
        }
        return null;
    }

    public C1528813pJ LLLLZLLIL() {
        return null;
    }

    public void LLLZ(C1528313pE c1528313pE) {
    }

    public void LLLZI() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIIL(int i, Integer num, Integer num2, Long l) {
        05XK r2 = new 05XK(this);
        r2.LJIIJJI(i);
        if (num != null) {
            r2.LJII(num.intValue());
        }
        if (num2 != null) {
            r2.LJIIIZ(num2.intValue());
        }
        if (l != null) {
            r2.LJ(l.longValue());
        }
        r2.LJIILIIL();
    }

    public abstract void LLLZIL(ThirdPartyAdvertiserList thirdPartyAdvertiserList);

    public final void init() {
        this.LLJJIJI = (ThirdPartyVM) ViewModelProviders.of(this, new ViewModelProvider.Factory() { // from class: X.13nt
            public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
                return 00HI.LIZJ(this, interfaceC0277039i, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new ThirdPartyVM();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(ThirdPartyVM.class);
        C1528813pJ c1528813pJLLLLZLLIL = LLLLZLLIL();
        if (c1528813pJLLLLZLLIL == null) {
            c1528813pJLLLLZLLIL = new C1528813pJ();
        }
        this.LLJJIJIL = c1528813pJLLLLZLLIL;
        ((0zh1) LLLLZIL()).LLJJIJI = this.LL;
        ((0zh1) LLLLZIL()).LLJJIJIIJIL = (C1527913pA) this.LLJJJJJIL.getValue();
        LLLLZLL().LLJJIJI.observe(this, new AObserverS195S0100000_29_I1(this, 60));
        LLLLZLL().LLJJIJIIJIL.observe(this, new AObserverS195S0100000_29_I1(this, 61));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        activityConfiguration(AFwS212S0000000_29_I1.get$arr$(46));
        super.onCreate(bundle);
        setTheme(2131886540);
        init();
    }
}

package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03M1;
import X.03vl;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.C1GMD;
import X.C1GME;
import X.C1GMH;
import X.C1GMM;
import X.C1GMN;
import X.C1GMP;
import X.C1GMQ;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GiftCardCheckoutVM extends AssemViewModel<C1GMH> {
    public final long LL = System.currentTimeMillis();
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public C1GMD LLJJIJIL;
    public final C1GMP LLJJJ;
    public final C1GME LLJJJIL;
    public final C1GMQ LLJJJJ;
    public final 049E LLJJJJJIL;

    public GiftCardCheckoutVM() {
        03vl r1 = CoroutineExceptionHandler.LLIIJI;
        this.LLJJJ = new C1GMP(r1, this);
        this.LLJJJIL = new C1GME(r1, this);
        this.LLJJJJ = new C1GMQ(r1, this);
        this.LLJJJJJIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ka3() {
        String str;
        C1GMD c1gmd = this.LLJJIJIL;
        if (c1gmd == null || (str = c1gmd.LLJJIJIL) == null) {
            setState(AFwS220S0000000_34_I1.get$arr$(381));
        } else {
            setState(AFwS220S0000000_34_I1.get$arr$(182));
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ.plus(this.LLJJJ), (040F) null, new C1GMM(str, this, null), 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void La3() {
        String str;
        C1GMD c1gmd = this.LLJJIJIL;
        if (c1gmd == null || (str = c1gmd.LLJJIJIL) == null) {
            return;
        }
        setState(AFwS220S0000000_34_I1.get$arr$(183));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ.plus(this.LLJJJJ), (040F) null, new C1GMN(str, this, null), 2);
    }

    public final 06Kn defaultState() {
        return new C1GMH(0);
    }
}

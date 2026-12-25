package com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.0HYl;
import X.0J5J;
import X.0ZwC;
import X.C0wAK;
import X.C0wAL;
import X.C0wAM;
import X.C199120uvg;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReadUserListViewModel extends AssemViewModel<C0wAM> {
    public final String LL;
    public final List<Long> LLJJIJI;
    public final 03gj LLJJIJIIJIL = 03gi.LIZ(03FD.INSTANCE);
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(111));
    public final C0wAK LLJJJ = new 0ZwC() { // from class: X.0wAK
        public final void Xj0(0del r2, String str, List list) {
            this.LL.LLJJIJIIJIL.setValue(list);
        }

        public final void mf1(String str) {
        }
    };
    public 040a LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0wAK] */
    public ReadUserListViewModel(String str, List<Long> list) {
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final 0HYl Ka3() {
        return (0HYl) this.LLJJIJIL.getValue();
    }

    public final 06Kn defaultState() {
        return new C0wAM(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        C199120uvg.LIZ(0J5J.LIZ, this.LL, this.LLJJJ);
        040a r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C0wAL(this, null), 3);
    }
}

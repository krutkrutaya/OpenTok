package com.ss.android.ugc.aweme.poi.identifiedlist;

import X.03M1;
import X.040A;
import X.040F;
import X.04TG;
import X.05dl;
import X.06Kn;
import X.C118E;
import X.C11FJ;
import X.C11SL;
import X.C1246611Tk;
import X.C1246711Tl;
import X.C1271811bI;
import X.C1394911v9;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS5S1010000_28_I1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiIdentifiedListViewModel extends AssemViewModel<C1246611Tk> {
    public static final AtomicLong LLJJJIL = new AtomicLong(0);
    public C1271811bI LLJJIJIL;
    public final C11FJ LL = new C11FJ();
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public final ConcurrentHashMap<String, Boolean> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public final String LLJJJ = String.valueOf(LLJJJIL.incrementAndGet());

    public final void Ka3(C1271811bI c1271811bI) {
        if (this.LLJJIJI.compareAndSet(false, true)) {
            setState(AFwS210S0000000_28_I1.get$arr$(168));
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1246711Tl(this, c1271811bI, null), 2);
        }
    }

    public final 06Kn defaultState() {
        return new C1246611Tk(0);
    }

    public final void onCleared() {
        05dl.LIZLLL(this);
        super.onCleared();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        String str = c118e.LIZIZ;
        if (str == null) {
            return;
        }
        boolean z = c118e.LIZ;
        this.LLJJIJIIJIL.put(str, Boolean.valueOf(z));
        C1394911v9.LIZJ(str, z);
        setState(new AwS5S1010000_28_I1(z, str, 0));
    }

    public final void onPrepared() {
        super.onPrepared();
        05dl.LIZJ(this);
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, 040F.UNDISPATCHED, new C11SL(this, null), 1);
    }
}

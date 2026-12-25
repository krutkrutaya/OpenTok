package com.ss.android.ugc.aweme.pipfeed.components.single;

import X.02zH;
import X.0304;
import X.C1mEQ;
import X.C1mFB;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class PipStatusViewViewModel extends ViewModel {
    public static final List<Pair<C1mEQ, C1mEQ>> LLJJIJIL;
    public static final List<C1mEQ> LLJJJ;
    public static final List<C1mEQ> LLJJJIL;
    public final MutableLiveData<C1mEQ> LL = new MutableLiveData<>(C1mEQ.LOADING_BLACKOUT);
    public final MutableLiveData<Boolean> LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        C1mEQ c1mEQ = C1mEQ.NET_ERROR;
        C1mEQ c1mEQ2 = C1mEQ.LOADING;
        C1mEQ c1mEQ3 = C1mEQ.NO_STATUS;
        C1mEQ c1mEQ4 = C1mEQ.SCREEN_TIME_LIMIT;
        LLJJIJIL = 0304.LJIIJJI(new Pair[]{new Pair(c1mEQ, c1mEQ2), new Pair(c1mEQ, c1mEQ3), new Pair(c1mEQ2, c1mEQ4)});
        LLJJJ = 0304.LJIIJJI(new C1mEQ[]{c1mEQ3, C1mEQ.TRANSITION, c1mEQ2});
        LLJJJIL = 0304.LJIIJJI(new C1mEQ[]{c1mEQ2, C1mEQ.LOADING_BLACKOUT, c1mEQ, c1mEQ4});
    }

    public PipStatusViewViewModel() {
        new MutableLiveData(C1mEQ.SCREEN_TIME_LIMIT);
        this.LLJJIJI = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJIJIIJIL = C1mFB.LIZ("PipStatusViewViewModel");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r2 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        r2 = (X.050b) r7.LLJJIJIIJIL.getValue();
        r1 = X.02y4.LIZ();
        r1.append("start transition from ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005f, code lost:
    
        if (r5 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        r3 = r5.name();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0065, code lost:
    
        r1.append(r3);
        r1.append(" to ");
        r1.append(r8.name());
        r2.LJIIJ(X.02y4.LIZIZ(r1));
        r7.LL.setValue(r8);
        r7.LLJJIJI.setValue(java.lang.Boolean.valueOf(!com.ss.android.ugc.aweme.pipfeed.components.single.PipStatusViewViewModel.LLJJJ.contains(r8)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008f, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(X.C1mEQ r8) {
        /*
            r7 = this;
            androidx.lifecycle.MutableLiveData<X.1mEQ> r0 = r7.LL
            java.lang.Object r5 = r0.getValue()
            X.1mEQ r5 = (X.C1mEQ) r5
            java.lang.String r4 = " to "
            r3 = 0
            if (r5 == r8) goto L2e
            java.util.List<kotlin.Pair<X.1mEQ, X.1mEQ>> r0 = com.ss.android.ugc.aweme.pipfeed.components.single.PipStatusViewViewModel.LLJJIJIL
            java.util.Iterator r6 = r0.iterator()
        L13:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r2 = r6.next()
            r1 = r2
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r0 = r1.getFirst()
            if (r0 != r5) goto L13
            java.lang.Object r0 = r1.getSecond()
            if (r0 != r8) goto L13
            if (r2 == 0) goto L4e
        L2e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "illegal transition from "
            r1.append(r0)
            if (r5 == 0) goto L3d
            java.lang.String r3 = r5.name()
        L3d:
            r1.append(r3)
            r1.append(r4)
            java.lang.String r0 = r8.name()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return
        L4e:
            X.02zH r0 = r7.LLJJIJIIJIL
            java.lang.Object r2 = r0.getValue()
            X.050b r2 = (X.050b) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "start transition from "
            r1.append(r0)
            if (r5 == 0) goto L65
            java.lang.String r3 = r5.name()
        L65:
            r1.append(r3)
            r1.append(r4)
            java.lang.String r0 = r8.name()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJIIJ(r0)
            androidx.lifecycle.MutableLiveData<X.1mEQ> r0 = r7.LL
            r0.setValue(r8)
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r1 = r7.LLJJIJI
            java.util.List<X.1mEQ> r0 = com.ss.android.ugc.aweme.pipfeed.components.single.PipStatusViewViewModel.LLJJJ
            boolean r0 = r0.contains(r8)
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.setValue(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipfeed.components.single.PipStatusViewViewModel.Ka3(X.1mEQ):void");
    }
}

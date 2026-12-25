package com.ss.android.ugc.aweme.internalshare.impl.feedquickshare;

import X.06Kn;
import X.C61310Ak9;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class QuickShareVM extends FeedBaseHolderViewModel<C61310Ak9> {
    public boolean LLJJIJIL;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.03z4<? super com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0Yww
            if (r0 == 0) goto L48
            r6 = r8
            X.0Yww r6 = (X.0Yww) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            r4 = 0
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 != r0) goto L4e
            X.042g.LIZIZ(r2)
        L23:
            java.util.List r2 = (java.util.List) r2
            if (r2 == 0) goto L2b
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r2)
        L2b:
            return r4
        L2c:
            X.042g.LIZIZ(r2)
            r6.LLJJIJIIJIL = r0
            X.033M r3 = androidx.lifecycle.ViewModelKt.getViewModelScope(r7)
            X.03NK r2 = X.03M1.LIZJ
            X.0Yws r1 = new X.0Yws
            r1.<init>(r4)
            r0 = 2
            X.06kK r0 = X.040A.LIZIZ(r3, r2, r4, r1, r0)
            java.lang.Object r2 = r0.LJJIJIL(r6)
            if (r2 != r5) goto L23
            return r5
        L48:
            X.0Yww r6 = new X.0Yww
            r6.<init>(r7, r8)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM.La3(X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C61310Ak9(0);
    }
}

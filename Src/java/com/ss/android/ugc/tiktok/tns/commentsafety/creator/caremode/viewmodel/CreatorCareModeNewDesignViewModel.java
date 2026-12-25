package com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel;

import X.1Rrw;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreatorCareModeNewDesignViewModel extends ViewModel {
    public final MutableLiveData<Boolean> LL;
    public final MutableLiveData<Boolean> LLJJIJI;

    public CreatorCareModeNewDesignViewModel() {
        1Rrw r0 = 1Rrw.LIZIZ;
        r0.LIZJ();
        boolean zLIZIZ = r0.LIZIZ();
        this.LL = new MutableLiveData<>(Boolean.TRUE);
        this.LLJJIJI = new MutableLiveData<>(Boolean.valueOf(zLIZIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(boolean r7, X.03z4<? super X.030D<java.lang.String>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C138950exL
            if (r0 == 0) goto L43
            r5 = r8
            X.0exL r5 = (X.C138950exL) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIIJIL
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L2c
            if (r2 == r0) goto L51
            if (r2 != r1) goto L49
            X.042g.LIZIZ(r4)
            X.030D r4 = (X.030D) r4
            java.lang.Object r0 = r4.unbox-impl()
        L2b:
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            if (r7 == 0) goto L3a
            r5.LLJJIJIIJIL = r0
            java.lang.Object r0 = r6.La3(r5)
            if (r0 != r3) goto L5a
            return r3
        L3a:
            r5.LLJJIJIIJIL = r1
            java.lang.Object r0 = r6.Ma3(r5)
            if (r0 != r3) goto L2b
            return r3
        L43:
            X.0exL r5 = new X.0exL
            r5.<init>(r6, r8)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L51:
            X.042g.LIZIZ(r4)
            X.030D r4 = (X.030D) r4
            java.lang.Object r0 = r4.unbox-impl()
        L5a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel.CreatorCareModeNewDesignViewModel.Ka3(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.03z4<? super X.030D<java.lang.String>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C138960exM
            if (r0 == 0) goto L20
            r5 = r7
            X.0exM r5 = (X.C138960exM) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L42
        L20:
            X.0exM r5 = new X.0exM
            r5.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L56
            X.0exK r1 = new X.0exK     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L56
            r0 = 0
            r1.<init>(r6, r0)     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L56
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L56
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L56
            if (r1 != r4) goto L45
            return r4
        L42:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L56
        L45:
            X.030D r1 = (X.030D) r1     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L56
            java.lang.Object r0 = r1.unbox-impl()     // Catch: java.lang.Throwable -> L4c java.util.concurrent.CancellationException -> L56
            return r0
        L4c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L56:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel.CreatorCareModeNewDesignViewModel.La3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.03z4<? super X.030D<java.lang.String>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C138970exN
            if (r0 == 0) goto L3d
            r5 = r7
            X.0exN r5 = (X.C138970exN) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L43
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.0exG r1 = new X.0exG
            r0 = 0
            r1.<init>(r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L3d:
            X.0exN r5 = new X.0exN
            r5.<init>(r6, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel.CreatorCareModeNewDesignViewModel.Ma3(X.03z4):java.lang.Object");
    }
}

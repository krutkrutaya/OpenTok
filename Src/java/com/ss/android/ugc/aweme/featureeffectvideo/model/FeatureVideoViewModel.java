package com.ss.android.ugc.aweme.featureeffectvideo.model;

import X.02zF;
import X.02zH;
import X.03zJ;
import X.EnumC2495110aq;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FeatureVideoViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(188));
    public final MutableLiveData<EnumC2495110aq> LLJJIJI;
    public final MutableLiveData LLJJIJIIJIL;
    public final MutableLiveData<Integer> LLJJIJIL;
    public final MutableLiveData LLJJJ;

    public FeatureVideoViewModel() {
        MutableLiveData<EnumC2495110aq> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2 = new MutableLiveData<>(-1);
        this.LLJJIJIL = mutableLiveData2;
        this.LLJJJ = mutableLiveData2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.lang.String r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0yoK
            if (r0 == 0) goto L20
            r4 = r7
            X.0yoK r4 = (X.C0yoK) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L45
        L20:
            X.0yoK r4 = new X.0yoK
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            if (r6 != 0) goto L36
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L36:
            com.ss.android.ugc.aweme.featureeffectvideo.repo.FeatureVideoApi r0 = X.C2500210bf.LIZ     // Catch: java.lang.Throwable -> L61
            X.03D3 r0 = r0.LIZ(r6)     // Catch: java.lang.Throwable -> L61
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L61
            java.lang.Object r3 = X.C0G8V.LIZIZ(r0, r4)     // Catch: java.lang.Throwable -> L61
            if (r3 != r2) goto L48
            return r2
        L45:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L61
        L48:
            com.ss.android.ugc.aweme.prop.model.StickerPropAwemeList r3 = (com.ss.android.ugc.aweme.prop.model.StickerPropAwemeList) r3     // Catch: java.lang.Throwable -> L61
            java.util.List r0 = r3.items     // Catch: java.lang.Throwable -> L61
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L61
            r0 = r0 ^ 1
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L61
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L61
            r1.postValue(r0)     // Catch: java.lang.Throwable -> L61
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L61
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L61
            goto L6a
        L61:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L6a:
            X.030D.exceptionOrNull-impl(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.featureeffectvideo.model.FeatureVideoViewModel.Ka3(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(androidx.lifecycle.LifecycleOwner r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0yoJ
            if (r0 == 0) goto L55
            r6 = r9
            X.0yoJ r6 = (X.C0yoJ) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L5b
            X.042g.LIZIZ(r1)
        L23:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L2b
            boolean r4 = r1.booleanValue()
        L2b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L30:
            X.042g.LIZIZ(r1)
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r7.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L63
            int r1 = r0.intValue()
            r0 = -1
            if (r1 != r0) goto L63
            X.0yoH r2 = new X.0yoH
            r0 = 0
            r2.<init>(r7, r8, r0)
            r6.LLJJIJIIJIL = r3
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r2, r6)
            if (r1 != r5) goto L23
            return r5
        L55:
            X.0yoJ r6 = new X.0yoJ
            r6.<init>(r7, r9)
            goto L12
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L63:
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r7.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L74
            int r0 = r0.intValue()
            if (r0 != r3) goto L74
            r4 = 1
        L74:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.featureeffectvideo.model.FeatureVideoViewModel.La3(androidx.lifecycle.LifecycleOwner, X.03z4):java.lang.Object");
    }

    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LL.getValue()).LJ();
    }
}

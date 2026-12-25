package com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base;

import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.AbstractC108020mEz;
import X.C0mF0;
import X.C129390mze;
import X.C82500lEv;
import X.InterfaceC252503z4;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BaseCheckupRelationViewModel<S, B extends AbstractC108020mEz<S>> extends AssemListViewModel<C82500lEv, C129390mze, S> {
    public final MutableLiveData<String> LL = new MutableLiveData<>();
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <S, B extends X.AbstractC108020mEz<S>> java.lang.Object La3(com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel<S, B> r5, S r6, X.InterfaceC252503z4<? super X.0Jt1<S>> r7) {
        /*
            boolean r0 = r7 instanceof X.C108000mEx
            if (r0 == 0) goto L20
            r3 = r7
            X.0mEx r3 = (X.C108000mEx) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r3.LL
            java.lang.Object r1 = X.C042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L3e
        L20:
            X.0mEx r3 = new X.0mEx
            r3.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r2)
            X.0mF0 r0 = r5.Ka3()     // Catch: java.lang.Exception -> L64
            r3.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L64
            java.lang.Object r2 = r0.LIZ(r6, r3)     // Catch: java.lang.Exception -> L64
            if (r2 != r1) goto L41
            return r1
        L3e:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L64
        L41:
            X.0mEz r2 = (X.AbstractC108020mEz) r2     // Catch: java.lang.Exception -> L64
            java.lang.Object r3 = r2.LIZIZ()     // Catch: java.lang.Exception -> L64
            boolean r0 = r2.LIZJ()     // Catch: java.lang.Exception -> L64
            java.util.List r2 = r2.LIZ()     // Catch: java.lang.Exception -> L64
            if (r0 == 0) goto L59
            X.0Jt3 r1 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L64
            r0 = 0
            X.0Jt6 r0 = X.0Jt3.LJFF(r1, r0, r3, r2, r4)     // Catch: java.lang.Exception -> L64
            return r0
        L59:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L64
            r0.getClass()     // Catch: java.lang.Exception -> L64
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> L64
            r0.<init>(r2)     // Catch: java.lang.Exception -> L64
            return r0
        L64:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel.La3(com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <S, B extends X.AbstractC108020mEz<S>> java.lang.Object Ma3(com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel<S, B> r7, X.InterfaceC252503z4<? super X.0Jt1<S>> r8) {
        /*
            boolean r0 = r8 instanceof X.C108010mEy
            if (r0 == 0) goto L21
            r6 = r8
            X.0mEy r6 = (X.C108010mEy) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r1 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L27
            goto L3f
        L21:
            X.0mEy r6 = new X.0mEy
            r6.<init>(r7, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.C2641042g.LIZIZ(r5)
            X.0mF0 r0 = r7.Ka3()     // Catch: java.lang.Exception -> L64
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L64
            java.lang.Object r5 = r0.LIZ(r4, r6)     // Catch: java.lang.Exception -> L64
            if (r5 != r1) goto L42
            return r1
        L3f:
            X.C2641042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L64
        L42:
            X.0mEz r5 = (X.AbstractC108020mEz) r5     // Catch: java.lang.Exception -> L64
            java.lang.Object r2 = r5.LIZIZ()     // Catch: java.lang.Exception -> L64
            boolean r0 = r5.LIZJ()     // Catch: java.lang.Exception -> L64
            java.util.List r1 = r5.LIZ()     // Catch: java.lang.Exception -> L64
            if (r0 == 0) goto L59
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L64
            X.0Jt6 r0 = X.0Jt3.LJFF(r0, r4, r2, r1, r3)     // Catch: java.lang.Exception -> L64
            return r0
        L59:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L64
            r0.getClass()     // Catch: java.lang.Exception -> L64
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> L64
            r0.<init>(r1)     // Catch: java.lang.Exception -> L64
            return r0
        L64:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel.Ma3(com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel, X.03z4):java.lang.Object");
    }

    public abstract C0mF0<S, B> Ka3();

    public final 06Kn defaultState() {
        return new C82500lEv(0);
    }

    public final void newState(0JG3<C129390mze> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 34));
    }

    public final Object onLoadMore(S s, InterfaceC252503z4<? super 0Jt1<S>> interfaceC252503z4) {
        return La3(this, s, interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<S>> interfaceC252503z4) {
        return Ma3(this, interfaceC252503z4);
    }
}

package com.ss.android.ugc.aweme.relation.recuser.popup;

import X.03M1;
import X.03MC;
import X.03NK;
import X.040A;
import X.040F;
import X.06Kn;
import X.06kK;
import X.08XU;
import X.0AJF;
import X.0AKL;
import X.0PvA;
import X.C02150Tld;
import X.C0TiA;
import X.C0XWX;
import X.C222320wf2;
import X.C222340wf4;
import X.C222370wf7;
import X.C222380wf8;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.service.ISocialMonoFreqControlService;
import com.ss.android.ugc.aweme.relation.service.SocialMonoFreqControlService;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecUserAfterAuthPopupVM extends AssemViewModel<C222340wf4> implements 0PvA {
    public final String LL;
    public final String LLJJIJI;
    public final 03MC LLJJIJIIJIL;
    public final C0TiA LLJJIJIL;
    public final C0XWX LLJJJ;
    public 06kK LLJJJIL;
    public 06kK LLJJJJ;

    public RecUserAfterAuthPopupVM(String str, String str2) {
        03NK r2 = 03M1.LIZJ;
        0AJF r0 = 0AJF.LIZIZ;
        C0TiA c0TiALIZIZ = r0.LIZIZ();
        C0XWX c0xwxLJIIJ = r0.LJIIJ();
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c0TiALIZIZ;
        this.LLJJJ = c0xwxLJIIJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a A[Catch: all -> 0x009b, TRY_ENTER, TryCatch #1 {all -> 0x009b, blocks: (B:34:0x0088, B:35:0x008b, B:31:0x007a), top: B:48:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ba A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.06Yv<java.lang.Boolean> r10, X.06Yv<java.lang.Boolean> r11, X.03z4<? super java.lang.Boolean> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C222360wf6
            if (r0 == 0) goto L27
            r7 = r12
            X.0wf6 r7 = (X.C222360wf6) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            java.lang.String r4 = "Auth_RecUser"
            r6 = 2
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 == r3) goto L35
            if (r0 != r6) goto L2d
            int r5 = r7.LLJJIJI
            goto L88
        L27:
            X.0wf6 r7 = new X.0wf6
            r7.<init>(r9, r12)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.06Yv r11 = r7.LL
            goto L48
        L38:
            X.042g.LIZIZ(r1)
            if (r10 == 0) goto L59
            r7.LL = r11     // Catch: java.lang.Throwable -> L5b
            r7.LLJJJ = r3     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r1 = r10.LJJIJIL(r7)     // Catch: java.lang.Throwable -> L5b
            if (r1 != r8) goto L4b
            return r8
        L48:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5b
        L4b:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> L5b
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Throwable -> L5b
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L5b
            goto L64
        L59:
            r5 = 1
            goto L78
        L5b:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L64:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r2)
            if (r1 == 0) goto L74
            X.0Tld r0 = X.C02150Tld.LIZ
            r0.getClass()
            java.lang.String r0 = "facebook sync fail"
            X.C02150Tld.LIZIZ(r4, r0, r1)
        L74:
            boolean r5 = X.030D.isSuccess-impl(r2)
        L78:
            if (r11 == 0) goto L99
            r0 = 0
            r7.LL = r0     // Catch: java.lang.Throwable -> L9b
            r7.LLJJIJI = r5     // Catch: java.lang.Throwable -> L9b
            r7.LLJJJ = r6     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r1 = r11.LJJIJIL(r7)     // Catch: java.lang.Throwable -> L9b
            if (r1 != r8) goto L8b
            return r8
        L88:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L9b
        L8b:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> L9b
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Throwable -> L9b
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L9b
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L9b
            goto La4
        L99:
            r0 = 1
            goto Lb8
        L9b:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        La4:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r2)
            if (r1 == 0) goto Lb4
            X.0Tld r0 = X.C02150Tld.LIZ
            r0.getClass()
            java.lang.String r0 = "contact sync fail"
            X.C02150Tld.LIZIZ(r4, r0, r1)
        Lb4:
            boolean r0 = X.030D.isSuccess-impl(r2)
        Lb8:
            if (r0 != 0) goto Lbd
            if (r5 != 0) goto Lbd
            r3 = 0
        Lbd:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.recuser.popup.RecUserAfterAuthPopupVM.Ka3(X.06Yv, X.06Yv, X.03z4):java.lang.Object");
    }

    public final void TU0() {
        C02150Tld.LIZ.getClass();
        C02150Tld.LIZ("Auth_RecUser", "on facebook auth");
        if (this.LLJJJJ != null) {
            return;
        }
        this.LLJJJJ = 040A.LIZIZ(getAssemVMScope(), this.LLJJIJIIJIL, (040F) null, new C222380wf8(this, null), 2);
    }

    public final 06Kn defaultState() {
        return new C222340wf4(null, null);
    }

    public final void hL2() {
        06kK r6 = this.LLJJJJ;
        06kK r5 = this.LLJJJIL;
        if (r6 == null && r5 == null) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZ("Auth_RecUser", "Not auth any platform");
            PopupManager.LIZJ(08XU.class);
        } else {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZ("Auth_RecUser", "show popup!");
            ServiceManager.get();
            if (((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(0AKL.REC_POP)) {
                setState(AFwS206S0000000_26_I1.get$arr$(47));
            }
            040A.LIZLLL(getAssemVMScope(), this.LLJJIJIIJIL, (040F) null, new C222320wf2(this, r6, r5, null), 2);
        }
    }

    public final void vA1() {
        C02150Tld.LIZ.getClass();
        C02150Tld.LIZ("Auth_RecUser", "on contact auth");
        if (this.LLJJJIL != null) {
            return;
        }
        this.LLJJJIL = 040A.LIZIZ(getAssemVMScope(), this.LLJJIJIIJIL, (040F) null, new C222370wf7(this, null), 2);
    }
}

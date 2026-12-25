package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$requestBasicInfoEdit$2", f = "PcsOnboardingVM.kt", l = {1461}, m = "invokeSuspend")
/* renamed from: X.0gIL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115760gIL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PcsOnboardingVM LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115760gIL(PcsOnboardingVM pcsOnboardingVM, boolean z, String str, 03z4<? super C115760gIL> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = pcsOnboardingVM;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C115760gIL c115760gIL = new C115760gIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c115760gIL.LLJJIJI = obj;
        return c115760gIL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r1 = r22
            java.lang.String r13 = "PcsOnboardingVM@2b82.requestBasicInfoEdit$2"
            X.02xm.LIZ(r13)
            java.lang.Object r7 = X.042Q.LJFF()
            r4 = r21
            int r0 = r4.LL
            r5 = 0
            r12 = 0
            r8 = 1
            if (r0 == 0) goto L23
            if (r0 != r8) goto L1b
            java.lang.Object r6 = r4.LLJJIJI
            X.033M r6 = (X.033M) r6
            goto L78
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            X.042g.LIZIZ(r1)
            java.lang.Object r6 = r4.LLJJIJI
            X.033M r6 = (X.033M) r6
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r4.LLJJIJIIJIL
            long r0 = r0.LLLILZLLLI
            java.lang.Long r9 = X.07Hl.LJFF(r0)
            boolean r0 = r4.LLJJIJIL
            long r10 = r9.longValue()
            if (r0 == 0) goto L49
            r1 = 0
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 == 0) goto L49
            r0 = 1
        L41:
            if (r0 != 0) goto L44
            r9 = r5
        L44:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r3 = r4.LLJJIJIIJIL
            java.lang.String r2 = r4.LLJJJ
            goto L4b
        L49:
            r0 = 0
            goto L41
        L4b:
            com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams r0 = r3.ab3()     // Catch: java.lang.Throwable -> L83
            java.lang.String r15 = r0.getShowEntrance()     // Catch: java.lang.Throwable -> L83
            java.lang.String r16 = "/sub/smb/basic_info/edit/"
            X.0gIH r1 = new X.0gIH     // Catch: java.lang.Throwable -> L83
            r1.<init>(r3, r2, r9, r5)     // Catch: java.lang.Throwable -> L83
            r4.LLJJIJI = r6     // Catch: java.lang.Throwable -> L83
            r4.LL = r8     // Catch: java.lang.Throwable -> L83
            X.1Fp1 r14 = X.1Fp1.LIZ     // Catch: java.lang.Throwable -> L83
            java.util.Map r17 = X.02y9.LJII()     // Catch: java.lang.Throwable -> L83
            r0 = 19
            kotlin.jvm.internal.AFwS189S0000000_16_I1 r18 = kotlin.jvm.internal.AFwS189S0000000_16_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L83
            r19 = r1
            r20 = r4
            java.lang.Object r1 = r14.LJFF(r15, r16, r17, r18, r19, r20)     // Catch: java.lang.Throwable -> L83
            if (r1 != r7) goto L7b
            X.02xm.LIZIZ(r13)
            return r7
        L78:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L81
        L7b:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Throwable -> L81
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L81
            goto L8c
        L81:
            r0 = move-exception
            goto L84
        L83:
            r0 = move-exception
        L84:
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8c:
            X.03SW.LJFF(r6)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L96
            r5 = r1
        L96:
            com.bytedance.android.live.network.response.BaseResponse r5 = (com.bytedance.android.live.network.response.BaseResponse) r5
            if (r5 == 0) goto L9f
            int r0 = r5.statusCode
            if (r0 != 0) goto L9f
            r12 = 1
        L9f:
            if (r12 == 0) goto Lb3
            X.0gJs r2 = X.C116710gJs.LIZ
        La3:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r1 = r4.LLJJIJIIJIL
            X.0gIM r0 = new X.0gIM
            r0.<init>(r2)
            r1.setState(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        Lb3:
            X.0gJp r2 = X.C116680gJp.LIZ
            goto La3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115760gIL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

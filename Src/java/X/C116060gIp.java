package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.SMBOptInRequest;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$requestSmbOptIn$2", f = "PcsOnboardingVM.kt", l = {1345}, m = "invokeSuspend")
/* renamed from: X.0gIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116060gIp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PcsOnboardingVM LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ SMBOptInRequest LLJJJ;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C116060gIp(PcsOnboardingVM pcsOnboardingVM, boolean z, SMBOptInRequest sMBOptInRequest, Function1<? super Throwable, Unit> function1, 03z4<? super C116060gIp> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = pcsOnboardingVM;
        this.LLJJIJIL = z;
        this.LLJJJ = sMBOptInRequest;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C116060gIp c116060gIp = new C116060gIp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c116060gIp.LLJJIJI = obj;
        return c116060gIp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "PcsOnboardingVM@2b82.requestSmbOptIn$2"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 1
            if (r0 == 0) goto L1d
            if (r0 != r4) goto L15
            java.lang.Object r2 = r7.LLJJIJI
            X.033M r2 = (X.033M) r2
            goto L40
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJI
            X.033M r2 = (X.033M) r2
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r1 = r7.LLJJIJIIJIL
            X.0gIr r0 = new X.0gIr
            r0.<init>()
            r1.setState(r0)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r1 = r7.LLJJIJIIJIL
            webcast.api.sub.SMBOptInRequest r0 = r7.LLJJJ
            r7.LLJJIJI = r2     // Catch: java.lang.Throwable -> L4b
            r7.LL = r4     // Catch: java.lang.Throwable -> L4b
            java.lang.Object r8 = r1.Qa3(r0, r7)     // Catch: java.lang.Throwable -> L4b
            if (r8 != r3) goto L43
            X.02xm.LIZIZ(r6)
            return r3
        L40:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L49
        L43:
            X.0ARJ r8 = (X.0ARJ) r8     // Catch: java.lang.Throwable -> L49
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L49
            goto L54
        L49:
            r0 = move-exception
            goto L4c
        L4b:
            r0 = move-exception
        L4c:
            X.030F r8 = new X.030F
            r8.<init>(r0)
            X.030D.constructor-impl(r8)
        L54:
            X.03SW.LJFF(r2)
            boolean r0 = X.030D.isFailure-impl(r8)
            r3 = 0
            if (r0 == 0) goto Lc2
            r2 = r3
        L5f:
            com.bytedance.android.live.network.response.BaseResponse r2 = (com.bytedance.android.live.network.response.BaseResponse) r2
            if (r2 == 0) goto Lc0
            int r0 = r2.statusCode
            if (r0 != 0) goto Lc0
            r0 = 1
        L68:
            if (r0 == 0) goto Lbe
            boolean r0 = r7.LLJJIJIL
            if (r0 == 0) goto L72
            java.lang.Object r0 = r2.data
            if (r0 == 0) goto Lbe
        L72:
            if (r4 == 0) goto L97
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r5 = r7.LLJJIJIIJIL
            if (r2 == 0) goto L7c
            java.lang.Object r3 = r2.data
            webcast.api.sub.SMBOptInResponse$ResponseData r3 = (webcast.api.sub.SMBOptInResponse.ResponseData) r3
        L7c:
            boolean r2 = r7.LLJJIJIL
            webcast.api.sub.SMBOptInRequest r0 = r7.LLJJJ
            int r1 = r0.selectedIdentity
            X.0gJs r0 = X.C116710gJs.LIZ
            r5.jb3(r3, r2, r1, r0)
        L87:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r1 = r7.LLJJIJIIJIL
            X.0gIs r0 = new X.0gIs
            r0.<init>(r1, r4)
            r1.withState(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L97:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r1 = r7.LLJJIJIIJIL
            X.0gIq r0 = new X.0gIq
            r0.<init>()
            r1.setState(r0)
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r8)
            if (r1 != 0) goto Lb8
            java.lang.Throwable r1 = new java.lang.Throwable
            if (r2 == 0) goto Lb3
            com.bytedance.android.live.network.response.RequestError r0 = r2.LJ
            if (r0 == 0) goto Lb3
            java.lang.String r0 = r0.message
            if (r0 != 0) goto Lb5
        Lb3:
            java.lang.String r0 = "requestSmbOptIn failed"
        Lb5:
            r1.<init>(r0)
        Lb8:
            kotlin.jvm.functions.Function1<java.lang.Throwable, kotlin.Unit> r0 = r7.LLJJJIL
            r0.invoke(r1)
            goto L87
        Lbe:
            r4 = 0
            goto L72
        Lc0:
            r0 = 0
            goto L68
        Lc2:
            r2 = r8
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116060gIp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

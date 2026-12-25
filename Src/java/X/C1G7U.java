package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.phone.PhoneNumberVM$confirmAction$2$1$1", f = "PhoneNumberVM.kt", l = {206, 214}, m = "invokeSuspend")
/* renamed from: X.1G7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G7U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06GO<BaseResponse<ConfirmRegisterMobileResponse>> LLJJIJI;
    public final /* synthetic */ PhoneNumberVM LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G7U(06GO<BaseResponse<ConfirmRegisterMobileResponse>> r2, PhoneNumberVM phoneNumberVM, Map<String, String> map, 03z4<? super C1G7U> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = phoneNumberVM;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1G7U(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PhoneNumberVM@a690.confirmAction$2$1$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r6 = 1
            if (r0 == 0) goto L20
            if (r0 == r6) goto L1b
            if (r0 == r5) goto L1b
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r9)
            goto Lcc
        L20:
            X.042g.LIZIZ(r9)
            X.06GO<com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse>> r0 = r8.LLJJIJI
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto L87
            X.06GO<com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse>> r0 = r8.LLJJIJI
            java.lang.Object r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0
            java.lang.String r1 = r0.resultCode
            java.lang.String r0 = "success"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L87
            X.06GO<com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse>> r0 = r8.LLJJIJI
            java.lang.Object r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0
            T r0 = r0.data
            com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse) r0
            java.lang.String r0 = r0.verifyInfo
            boolean r0 = X.0qIr.LIZ(r0)
            if (r0 != 0) goto Lb6
            X.06GO<com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse>> r0 = r8.LLJJIJI
            java.lang.Object r1 = r0.LIZIZ
            r0 = r1
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0
            T r0 = r0.data
            com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse) r0
            com.ss.android.ugc.aweme.biz.wallet.network.model.PopOutInfo r0 = r0.popOutInfo
            if (r0 != 0) goto Lb6
            com.ss.android.ugc.aweme.component.phone.PhoneNumberVM r3 = r8.LLJJIJIIJIL
            r0 = r1
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0
            java.lang.String r2 = r0.errorCode
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r1 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r1
            java.lang.String r1 = r1.errorMsg
            java.util.Map<java.lang.String, java.lang.String> r0 = r8.LLJJIJIL
            r3.Pa3(r2, r1, r0)
            com.ss.android.ugc.aweme.component.phone.PhoneNumberVM r3 = r8.LLJJIJIIJIL
            X.06GO<com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse>> r0 = r8.LLJJIJI
            java.lang.Object r2 = r0.LIZIZ
            r0 = r2
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0
            java.lang.String r1 = r0.errorContent
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r2 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r2
            java.lang.String r0 = r2.errorCode
            r8.LL = r6
            java.lang.Object r0 = r3.Na3(r1, r0, r8)
            if (r0 != r4) goto Lcc
            X.C751802xm.LIZIZ(r7)
            return r4
        L87:
            com.ss.android.ugc.aweme.component.phone.PhoneNumberVM r3 = r8.LLJJIJIIJIL
            X.06GO<com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse>> r0 = r8.LLJJIJI
            java.lang.Object r1 = r0.LIZIZ
            r0 = r1
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0
            java.lang.String r2 = r0.errorCode
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r1 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r1
            java.lang.String r1 = r1.errorMsg
            java.util.Map<java.lang.String, java.lang.String> r0 = r8.LLJJIJIL
            r3.Pa3(r2, r1, r0)
            com.ss.android.ugc.aweme.component.phone.PhoneNumberVM r3 = r8.LLJJIJIIJIL
            X.06GO<com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse>> r0 = r8.LLJJIJI
            java.lang.Object r2 = r0.LIZIZ
            r0 = r2
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0
            java.lang.String r1 = r0.errorContent
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r2 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r2
            java.lang.String r0 = r2.errorCode
            r8.LL = r5
            java.lang.Object r0 = r3.Na3(r1, r0, r8)
            if (r0 != r4) goto Lcc
            X.C751802xm.LIZIZ(r7)
            return r4
        Lb6:
            com.ss.android.ugc.aweme.component.phone.PhoneNumberVM r2 = r8.LLJJIJIIJIL
            java.util.Map<java.lang.String, java.lang.String> r1 = r8.LLJJIJIL
            r0 = 0
            r2.Pa3(r0, r0, r1)
            com.ss.android.ugc.aweme.component.phone.PhoneNumberVM r3 = r8.LLJJIJIIJIL
            kotlin.jvm.internal.AwS555S0100000_34_I1 r2 = new kotlin.jvm.internal.AwS555S0100000_34_I1
            X.06GO<com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse>> r1 = r8.LLJJIJI
            r0 = 589(0x24d, float:8.25E-43)
            r2.<init>(r1, r0)
            r3.setState(r2)
        Lcc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G7U.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

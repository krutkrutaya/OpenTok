package X;

import com.bytedance.pipo.verify.base.model.StatusReason;
import com.bytedance.pipo.verify.base.model.response.SendVerifyCodeResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import com.ss.android.ugc.aweme.verify.otp.OtpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.verify.otp.OtpFragment$onCountDownStart$1$1", f = "OtpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G00 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseResponse<SendVerifyCodeResponse> LL;
    public final /* synthetic */ OtpFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1EaC LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G00(BaseResponse<SendVerifyCodeResponse> baseResponse, OtpFragment otpFragment, String str, C1EaC c1EaC, 03z4<? super C1G00> r6) {
        super(2, r6);
        this.LL = baseResponse;
        this.LLJJIJI = otpFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1EaC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1G00(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.verify.otp.OtpFragment] */
    public final Object invokeSuspend(Object obj) throws 09uT {
        SendVerifyCodeResponse sendVerifyCodeResponse;
        StatusReason statusReason;
        String str;
        String str2;
        SendVerifyCodeResponse sendVerifyCodeResponse2;
        0jro r1;
        C751802xm.LIZ("OtpFragment@1dbf.onCountDownStart$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaseResponse<SendVerifyCodeResponse> baseResponse = this.LL;
        String str3 = baseResponse != null ? baseResponse.pipoErrorAction : null;
        if (str3 == null || !0qIr.LIZ(str3) || C244941FyS.LIZ == null) {
            C246031G0n c246031G0nRY = this.LLJJIJI.RY();
            if (c246031G0nRY != null && c246031G0nRY.LJIIZILJ()) {
                OtpFragment otpFragment = this.LLJJIJI;
                otpFragment.LLLILZJ = false;
                otpFragment.AZ();
                C246311G1p.LJ(this.LLJJIJI.getContext(), new AwS524S0100000_34_I1(this.LLJJIJI, 1092));
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("OtpFragment@1dbf.onCountDownStart$1$1");
                return unit;
            }
            BaseResponse<SendVerifyCodeResponse> baseResponse2 = this.LL;
            if (baseResponse2 == null || (sendVerifyCodeResponse2 = baseResponse2.data) == null || !Intrinsics.LJI(sendVerifyCodeResponse2.isSendSuccess, true)) {
                BaseResponse<SendVerifyCodeResponse> baseResponse3 = this.LL;
                String string = (baseResponse3 == null || (str2 = baseResponse3.errorContent) == null || str2.length() == 0) ? this.LLJJIJI.getString(2131834699) : this.LL.errorContent;
                05XK r12 = new 05XK(this.LLJJIJI);
                BaseResponse<SendVerifyCodeResponse> baseResponse4 = this.LL;
                if (baseResponse4 != null && (sendVerifyCodeResponse = baseResponse4.data) != null && (statusReason = sendVerifyCodeResponse.statusReason) != null && (str = statusReason.reasonMsg) != null) {
                    string = str;
                }
                r12.LJIIL(string);
                r12.LJIILIIL();
                this.LLJJIJI.AZ();
            } else {
                ?? r4 = this.LLJJIJI;
                String str4 = this.LLJJIJIIJIL;
                C1EaC c1EaC = this.LLJJIJIL;
                r4.LLLILZ = true;
                int i = r4.LLLIL;
                if (Intrinsics.LJI(str4, "user_resend") && c1EaC == C1EaC.SMS) {
                    i++;
                }
                r4.LLLIL = i;
                if (r4.LLLIIL != c1EaC) {
                    r4.LLLIIL = c1EaC;
                    r4.vZ();
                    r4.uZ();
                    r4.LLLI = r4.LLLIIL == C1EaC.VOICE ? r4.getString(2131843598) : r4.LLLII;
                    C1GUL c1gulPZ = r4.pZ();
                    if (c1gulPZ != null) {
                        c1gulPZ.setText("");
                    }
                    r4.HZ();
                }
                if (!r4.LLLFFI) {
                    r4.wZ();
                }
                05XK r42 = new 05XK(this.LLJJIJI);
                r42.LJIIL(this.LLJJIJI.getString(this.LLJJIJIL == C1EaC.VOICE ? 2131843599 : 2131843561));
                r42.LJII(2130775162);
                r42.LJIIIIZZ(-1);
                r42.LJIILIIL();
            }
        } else {
            C251641GMc c251641GMcLIZ = 0jrq.LIZ(this.LLJJIJI);
            if (c251641GMcLIZ != null && (r1 = C244941FyS.LIZ) != null) {
                r1.LIZIZ(c251641GMcLIZ, str3, new 0jx2((Function2) null));
            }
            this.LLJJIJI.AZ();
        }
        OtpFragment otpFragment2 = this.LLJJIJI;
        otpFragment2.LLLILZJ = false;
        otpFragment2.HZ();
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("OtpFragment@1dbf.onCountDownStart$1$1");
        return unit2;
    }
}

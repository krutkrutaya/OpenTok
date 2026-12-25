package X;

import com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment$reportDismissInBackground$1", f = "ConfirmLoginPageV2Fragment.kt", l = {726}, m = "invokeSuspend")
/* renamed from: X.0g2C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105750g2C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105750g2C(String str, 03z4<? super C105750g2C> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105750g2C(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConfirmLoginPageV2Fragment@3e17.reportDismissInBackground$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DeviceApprovalVerifyApi deviceApprovalVerifyApi = DeviceApprovalVerifyApi.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            if (deviceApprovalVerifyApi.LIZIZ(str, this) == objLJFF) {
                02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.reportDismissInBackground$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.reportDismissInBackground$1");
        return unit;
    }
}

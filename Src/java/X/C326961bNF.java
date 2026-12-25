package X;

import com.bytedance.globalpayment.iap.common.ability.model.api.entity.BaseErrorData;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.BaseResponse;

/* renamed from: X.1bNF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326961bNF<T> implements 03C7 {
    public final /* synthetic */ 0NUh LL;
    public final /* synthetic */ 0OUP LLJJIJI;

    public C326961bNF(0NUh r1, 0OUP r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CreatePayOrderTask@484a.run$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        int i = baseResponse.statusCode;
        if (i == 0) {
            this.LL.LJ(true, (0NZ8) null);
            0NUT r1 = this.LLJJIJI.LIZ;
            if (r1 != null) {
                r1.onSuccess(baseResponse.data);
            }
        } else {
            String str = ((BaseErrorData) baseResponse.data).message;
            if (str == null) {
                str = "create order service response failed, message is null";
            }
            0OUP r3 = this.LLJJIJI;
            0NUh r2 = this.LL;
            0NZ8 r12 = new 0NZ8(202, i, str);
            r3.getClass();
            r2.LJ(false, (0NZ8) null);
            0NUT r0 = r3.LIZ;
            if (r0 != null) {
                r0.LIZ(r12);
            }
        }
        02xm.LIZIZ("CreatePayOrderTask@484a.run$1");
    }
}

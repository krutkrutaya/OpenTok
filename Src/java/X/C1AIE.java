package X;

import com.google.gson.l;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAdditonalPanelListResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AIE extends 02zD implements Function2<TakoAdditonalPanelListResponse, Throwable, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AIE(int i) {
        super(2);
        this.LL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        String str;
        TakoAdditonalPanelListResponse takoAdditonalPanelListResponse = (TakoAdditonalPanelListResponse) obj;
        Throwable th = (Throwable) obj2;
        C1AIB c1aib = C1AIB.LIZ;
        int i = this.LL;
        c1aib.getClass();
        C1AIH.LIZ.getClass();
        if (C1AIH.LIZ()) {
            if (th != null) {
                if (!(th instanceof CancellationException)) {
                    C1AIB.LIZIZ(((th instanceof l) || (th.getCause() instanceof l)) ? "decode_err" : "net_err", null, "", i, 03FD.INSTANCE, th.getClass().getSimpleName());
                }
            } else if (takoAdditonalPanelListResponse == null) {
                C1AIB.LIZIZ("decode_err", null, "", i, 03FD.INSTANCE, "null_response");
            } else {
                int i2 = ((TakoBaseResponse) takoAdditonalPanelListResponse).statusCode;
                if (i2 == 0) {
                    z = true;
                    str = "ok";
                } else {
                    z = false;
                    str = "http_or_biz_err";
                }
                Integer numValueOf = Integer.valueOf(i2);
                Extra extra = ((TakoBaseResponse) takoAdditonalPanelListResponse).extra;
                String str2 = extra != null ? extra.logid : null;
                if (str2 == null) {
                    str2 = "";
                }
                03FD r9 = takoAdditonalPanelListResponse.actionBarList;
                if (r9 == null) {
                    r9 = 03FD.INSTANCE;
                }
                C1AIB.LIZIZ(str, numValueOf, str2, i, r9, z ? "" : "status_code");
            }
        }
        return Unit.LIZ;
    }
}

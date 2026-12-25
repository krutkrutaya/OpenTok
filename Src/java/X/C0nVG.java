package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0NVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NVG extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ 03KJ<08Cd> LL;
    public final /* synthetic */ Exception LLJJIJI;
    public final /* synthetic */ 06Oi LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NVG(03KJ<08Cd> r2, Exception exc, 06Oi r4, 03KK r5, boolean z, Long l, Integer num) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = exc;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = l;
        this.LLJJJJ = num;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[10];
        06L3 r0 = (06L3) this.LL.element;
        pairArr[0] = new Pair("send_bytes", r0 != null ? Long.valueOf(r0.LJIJI) : null);
        06L3 r02 = (06L3) this.LL.element;
        pairArr[1] = new Pair("received_bytes", r02 != null ? Long.valueOf(r02.LJIJJ) : null);
        pairArr[2] = new Pair("is_success", 0);
        pairArr[3] = new Pair("err_msg", this.LLJJIJI.getMessage());
        pairArr[4] = new Pair("session_number", Integer.valueOf(this.LLJJIJIIJIL.LJJJJ));
        pairArr[5] = new Pair("ttnet_err_code", Integer.valueOf(this.LLJJIJIL.element));
        pairArr[6] = new Pair("err_no_network", Boolean.valueOf(this.LLJJJ));
        06Ot r03 = this.LLJJIJIIJIL.LJJJ;
        pairArr[7] = new Pair("parse_request_duration", r03 != null ? Long.valueOf(r03.LIZJ) : null);
        pairArr[8] = new Pair("total_duration", this.LLJJJIL);
        pairArr[9] = new Pair("retry_count", this.LLJJJJ);
        return 09de.LIZ(pairArr);
    }
}

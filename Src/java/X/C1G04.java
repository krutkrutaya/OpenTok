package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G04 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C245981G0i LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G04(C245981G0i c245981G0i, String str, long j, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, Integer num3) {
        super(0);
        this.LL = c245981G0i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = str6;
        this.LLJJL = num2;
        this.LLJJLIIIJLLLLLLLZ = num3;
    }

    public final Object invoke() {
        Map<String, String> mapLIZLLL = this.LL.LIZLLL();
        mapLIZLLL.put("request_api", this.LLJJIJI);
        mapLIZLLL.put("api_duration", String.valueOf(this.LLJJIJIIJIL));
        mapLIZLLL.put("client_dur_ms", String.valueOf(this.LLJJIJIIJIL));
        mapLIZLLL.put("transport_result", this.LLJJIJIL);
        mapLIZLLL.put("business_result", this.LLJJJ);
        mapLIZLLL.put("result", Intrinsics.LJI(this.LLJJIJIL, "success") ? "success" : "fail");
        String str = this.LLJJJIL;
        if (str != null) {
            mapLIZLLL.put("status", str);
        }
        String str2 = this.LLJJJJ;
        if (str2 != null) {
            mapLIZLLL.put("logid", str2);
        }
        Integer num = this.LLJJJJJIL;
        if (num != null) {
            mapLIZLLL.put("http_status_code", String.valueOf(num.intValue()));
        }
        String str3 = this.LLJJJJLIIL;
        if (str3 != null) {
            mapLIZLLL.put("err_code", str3);
        }
        Integer num2 = this.LLJJL;
        if (num2 != null) {
            mapLIZLLL.put("send_seq", String.valueOf(num2.intValue()));
        }
        Integer num3 = this.LLJJLIIIJLLLLLLLZ;
        if (num3 != null) {
            mapLIZLLL.put("attempt_seq", String.valueOf(num3.intValue()));
        }
        this.LL.getClass();
        C245981G0i.LJIILL("rd_pipo_veri_center_network", mapLIZLLL);
        return Unit.LIZ;
    }
}

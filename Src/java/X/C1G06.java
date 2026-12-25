package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G06 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C245981G0i LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G06(C245981G0i c245981G0i, String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7) {
        super(0);
        this.LL = c245981G0i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = str7;
    }

    public final Object invoke() {
        Map<String, String> mapLIZLLL = this.LL.LIZLLL();
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        mapLIZLLL.put("source_verify_type", str);
        String str2 = this.LLJJIJIIJIL;
        mapLIZLLL.put("target_verify_type", str2 != null ? str2 : "");
        mapLIZLLL.put("change_reason", this.LLJJIJIL);
        mapLIZLLL.put("change_source", this.LLJJJ);
        mapLIZLLL.put("trigger", this.LLJJJIL);
        mapLIZLLL.put("result", this.LLJJJJ ? "success" : "fail");
        String str3 = this.LLJJJJJIL;
        if (str3 != null) {
            mapLIZLLL.put("err_code", str3);
        }
        String str4 = this.LLJJJJLIIL;
        if (str4 != null) {
            mapLIZLLL.put("err_msg", str4);
        }
        this.LL.getClass();
        C245981G0i.LJIILL("rd_pipo_veri_center_change_factor", mapLIZLLL);
        return Unit.LIZ;
    }
}

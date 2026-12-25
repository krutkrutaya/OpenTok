package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G08 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C245981G0i LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G08(C245981G0i c245981G0i, String str, String str2, String str3, Long l, Integer num) {
        super(0);
        this.LL = c245981G0i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = l;
        this.LLJJJIL = num;
    }

    public final Object invoke() {
        Map<String, String> mapLIZLLL = this.LL.LIZLLL();
        mapLIZLLL.put("stage", this.LLJJIJI);
        mapLIZLLL.put("page_id", "pin");
        mapLIZLLL.put("timestamp", String.valueOf(System.currentTimeMillis()));
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            mapLIZLLL.put("result", str);
        }
        String str2 = this.LLJJIJIL;
        if (str2 != null) {
            mapLIZLLL.put("result_source", str2);
        }
        Long l = this.LLJJJ;
        if (l != null) {
            mapLIZLLL.put("duration", String.valueOf(l.longValue()));
        }
        Integer num = this.LLJJJIL;
        if (num != null) {
            mapLIZLLL.put("attempt_seq", String.valueOf(num.intValue()));
        }
        this.LL.getClass();
        C245981G0i.LJIILL("rd_pipo_veri_center_bio_enroll", mapLIZLLL);
        return Unit.LIZ;
    }
}

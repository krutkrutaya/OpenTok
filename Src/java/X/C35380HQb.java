package X;

import com.bytedance.bpea.basics.Cert;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35380HQb extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ boolean LL = true;
    public final /* synthetic */ Cert LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35380HQb(08Ti r2) {
        super(0);
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        08UC r3 = new 08UC();
        r3.LIZ = "Firebase";
        r3.LIZIZ = "setDeliveryMetricsExportToBigQuery";
        r3.LIZJ = 02y8.LJ(new Pair("enable", Boolean.valueOf(this.LL)));
        r3.LIZ(04hb.LIZ(this.LLJJIJI));
        return 08UR.LIZ(new 08UI(r3), new C35410HQe(this.LL));
    }
}

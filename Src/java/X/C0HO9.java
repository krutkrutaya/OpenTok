package X;

import com.bytedance.bpea.basics.Cert;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HO9 extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ Map<C0HO4, C0HO6> LL;
    public final /* synthetic */ Cert LLJJIJI;
    public final /* synthetic */ 0BIL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HO9(Map map, 08Ti r3, 0BIL r4) {
        super(0);
        this.LL = map;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        08UC r4 = new 08UC();
        r4.LIZ = "Firebase";
        r4.LIZIZ = "setConsent";
        Map<C0HO4, C0HO6> map = this.LL;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<C0HO4, C0HO6> entry : map.entrySet()) {
            arrayList.add(new Pair(entry.getKey().name(), entry.getValue().name()));
        }
        r4.LIZJ = 08V0.LIZLLL(02y9.LJIJJ(arrayList), new String[]{"consentSettings"});
        r4.LIZ(04hb.LIZ(this.LLJJIJI));
        return 08UR.LIZ(new 08UI(r4), new C0HOC(this.LLJJIJIIJIL, this.LL));
    }
}

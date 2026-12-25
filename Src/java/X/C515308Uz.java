package X;

import com.bytedance.bpea.basics.Cert;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C515308Uz extends C02zD implements Function0<C08VD<Unit>> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ Cert LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C515308Uz(Map map, C511008Ti c511008Ti) {
        super(0);
        this.LL = map;
        this.LLJJIJI = c511008Ti;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C08VD<Unit> invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map = this.LL;
        if (map != null) {
            linkedHashMap.putAll(C08V0.LIZLLL(map, "customData"));
        }
        C08UC c08uc = new C08UC();
        c08uc.LIZ = "AppsFlyer";
        c08uc.LIZIZ = "setAdditionalData";
        c08uc.LIZJ = linkedHashMap;
        c08uc.LIZ(04hb.LIZ(this.LLJJIJI));
        return C08UR.LIZ(new C08UI(c08uc), new C08V4(this.LL));
    }
}

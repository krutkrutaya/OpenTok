package X;

import com.bytedance.pumbaa.hybrid.external.gateway.impl.HybridExternalGatewayPumbaa6Impl;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1PyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241141PyU extends 02zD implements Function0<C240201Pwy> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ HybridExternalGatewayPumbaa6Impl LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241141PyU(String str, Map<String, String> map, HybridExternalGatewayPumbaa6Impl hybridExternalGatewayPumbaa6Impl, JSONObject jSONObject) {
        super(0);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = hybridExternalGatewayPumbaa6Impl;
        this.LLJJIJIL = jSONObject;
    }

    public final Object invoke() {
        return C241101PyQ.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.LIZIZ, this.LLJJIJIL, EnumC241121PyS.SPEC_STATUS_RULE_RESULT);
    }
}

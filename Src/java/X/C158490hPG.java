package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuNativeFormAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0hPG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158490hPG extends 02zD implements 038Y<String, JSONObject, Map<String, ? extends String>, Unit> {
    public final /* synthetic */ PcsServiceSkuNativeFormAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158490hPG(PcsServiceSkuNativeFormAssem pcsServiceSkuNativeFormAssem) {
        super(3);
        this.LL = pcsServiceSkuNativeFormAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        Map map = (Map) obj3;
        if (Intrinsics.LJI(obj, "instant_page_perf") && map != null && (str = (String) map.get("perf_data")) != null) {
            try {
                this.LL.Ys(str);
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.1218, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1218 {
    public final String LIZ;
    public final String LIZIZ;
    public final Function0<PageFinder> LIZJ;
    public boolean LIZLLL;

    public AnonymousClass1218(String str, String str2, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = awS518S0100000_28_I1;
    }

    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LIZ;
        if (str != null && str.length() > 0) {
            linkedHashMap.put("group_id", str);
        }
        String str2 = this.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("poi_id", str2);
        return linkedHashMap;
    }

    public final void LIZIZ(String str) {
        Map<String, String> mapLIZ = LIZ();
        mapLIZ.put("click_area", str);
        mapLIZ.put("operation_type", "click");
        PageFinder pageFinder = (PageFinder) this.LIZJ.invoke();
        C1393411uu.LIZLLL(pageFinder, "a4257.b65325.c0.d0", mapLIZ);
        C1393411uu.LJ(pageFinder, "ttls_rate_location_panel_operation", mapLIZ);
    }
}

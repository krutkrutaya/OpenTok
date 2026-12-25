package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1392911up {
    public static final /* synthetic */ int LJII = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Function0<PageFinder> LIZLLL;
    public boolean LJFF;
    public List<String> LJ = 03FD.INSTANCE;
    public final Set<String> LJI = new LinkedHashSet();

    public C1392911up(String str, boolean z, String str2, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = awS518S0100000_28_I1;
    }

    public final Map<String, String> LIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = this.LIZIZ;
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("group_id", str2);
        }
        linkedHashMap.put("target_poi_id", str);
        linkedHashMap.put("poi_id", str);
        linkedHashMap.put("poi_id_list", C1393411uu.LIZJ(this.LJ));
        return linkedHashMap;
    }

    public final void LIZIZ(String str, String str2) {
        Map<String, String> mapLIZJ = LIZJ();
        mapLIZJ.put("click_area", str);
        mapLIZJ.put("operation_type", "click");
        if (str2 != null && str2.length() > 0) {
            mapLIZJ.put("target_poi_id", str2);
        }
        LIZLLL("ttls_locations_in_this_post_page_operation", mapLIZJ);
    }

    public final Map<String, String> LIZJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", "click_multiple_poi_anchor");
        String str = this.LIZ;
        if (str.length() > 0) {
            linkedHashMap.put("enter_from", str);
        }
        String str2 = this.LIZIZ;
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("group_id", str2);
        }
        linkedHashMap.put("poi_id_list", C1393411uu.LIZJ(this.LJ));
        linkedHashMap.put("subject_object_status", this.LIZJ ? "subject" : "object");
        return linkedHashMap;
    }

    public final void LIZLLL(String str, Map<String, String> map) {
        PageFinder pageFinder = (PageFinder) this.LIZLLL.invoke();
        C1393411uu.LIZLLL(pageFinder, "a4257.b28244.c0.d0", map);
        C1393411uu.LJ(pageFinder, str, map);
    }
}

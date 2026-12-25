package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0McI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12620McI {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final int LJI;

    public C12620McI(0KAP r2) {
        this.LIZ = r2.LIZIZ;
        this.LIZIZ = r2.LIZJ;
        this.LIZJ = r2.LJ;
        this.LIZLLL = r2.LJFF;
        this.LJ = r2.LJI;
        this.LJFF = r2.LJIIIZ;
        this.LJI = r2.LJIIJ;
    }

    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LIZ;
        if (str != null) {
            linkedHashMap.put("position", str);
        }
        String str2 = this.LIZIZ;
        if (str2 != null) {
            linkedHashMap.put("to_user_id", str2);
        }
        String str3 = this.LIZJ;
        if (str3 != null) {
            linkedHashMap.put("enter_method", str3);
        }
        String str4 = this.LIZLLL;
        if (str4 != null) {
            linkedHashMap.put("page_to_enter", str4);
        }
        Integer num = this.LJ;
        if (num != null) {
            num.intValue();
            linkedHashMap.put("rank_index", this.LJ.toString());
        }
        String str5 = this.LJFF;
        if (str5 != null) {
            linkedHashMap.put("to_group_id", str5);
        }
        return linkedHashMap;
    }
}

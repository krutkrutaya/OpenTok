package X;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0lFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFW extends 0C7y {
    public final /* synthetic */ 0Cx8 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C0lFW(0Cx8 r1, String str, String str2) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final void LJJIIZI(C03GF c03gf, String str) {
        this.LLJJIJI.LIZJ.put(this.LLJJIJIIJIL, Boolean.TRUE);
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        LJJIL(c03gf, str, c1533913q8.LIZIZ);
        this.LLJJIJI.LIZJ.put(this.LLJJIJIIJIL, Boolean.TRUE);
    }

    public final void LJJIL(C03GF c03gf, String str, String str2) {
        LJJIIZI(c03gf, str);
        this.LLJJIJI.LIZJ.put(this.LLJJIJIIJIL, Boolean.TRUE);
        Long l = (Long) this.LLJJIJI.LIZIZ.remove(this.LLJJIJIIJIL);
        long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
        this.LLJJIJI.getClass();
        JSONObject jSONObject = new JSONObject();
        if (str2 == null) {
            str2 = "unknown";
        }
        C03T9.LJI("pns_hybrid_kit_load_error", jSONObject.put("error_code", str2).put("url", str).put("load_time", jCurrentTimeMillis), null, null);
    }

    public final void LJJJ(C03GF c03gf) {
        if (Intrinsics.LJI(((LinkedHashMap) this.LLJJIJI.LIZJ).get(this.LLJJIJIIJIL), Boolean.TRUE)) {
            this.LLJJIJI.LIZIZ.remove(this.LLJJIJIIJIL);
            this.LLJJIJI.LIZJ.remove(this.LLJJIJIIJIL);
            return;
        }
        Long l = (Long) this.LLJJIJI.LIZIZ.remove(this.LLJJIJIIJIL);
        long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
        0Cx8 r0 = this.LLJJIJI;
        String str = this.LLJJIJIL;
        r0.getClass();
        C03T9.LJI("pns_hybrid_kit_load_success", new JSONObject().put("load_time", jCurrentTimeMillis).put("url", str), null, null);
    }

    public final void LJJJJIZL(C03GF c03gf, String str) {
        this.LLJJIJI.LIZIZ.put(this.LLJJIJIIJIL, Long.valueOf(System.currentTimeMillis()));
        this.LLJJIJI.LIZJ.put(this.LLJJIJIIJIL, Boolean.FALSE);
    }
}

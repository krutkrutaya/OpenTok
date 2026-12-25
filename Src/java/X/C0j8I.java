package X;

import java.util.HashMap;

/* renamed from: X.0j8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j8I extends AbstractC79340j1q {
    public final String LIZJ;
    public final Boolean LIZLLL;
    public final Boolean LJ;
    public final Object LJFF;

    public C0j8I(String str, Boolean bool, Boolean bool2, Object obj) {
        super("tiktokec_order_submit_button_click");
        this.LIZJ = str;
        this.LIZLLL = bool;
        this.LJ = bool2;
        this.LJFF = obj;
    }

    @Override // X.C0j2O
    public final HashMap<String, Object> LIZ() {
        HashMap<String, Object> map = new HashMap<>();
        map.put("button_for", this.LIZJ);
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            map.put("is_address_deliverable", bool.booleanValue() ? "yes" : "no");
        }
        Boolean bool2 = this.LJ;
        if (bool2 != null) {
            map.put("is_delivery_info_complete", bool2.booleanValue() ? "yes" : "no");
        }
        Object obj = this.LJFF;
        if (obj != null) {
            map.put("order_summary_info", obj);
        }
        return map;
    }
}

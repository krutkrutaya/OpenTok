package X;

import java.util.HashMap;

/* renamed from: X.0j9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81350j9j extends AbstractC79340j1q {
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C81350j9j(String str, boolean z, boolean z2) {
        super("tiktokec_order_submit_load_fail");
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    @Override // X.C0j2O
    public final HashMap<String, Object> LIZ() {
        HashMap<String, Object> map = new HashMap<>();
        String str = this.LIZJ;
        if (str != null) {
            map.put("error_code", str);
        }
        map.put("is_retry", this.LIZLLL ? "yes" : "no");
        map.put("is_first_enter", this.LJ ? "yes" : "no");
        return map;
    }
}

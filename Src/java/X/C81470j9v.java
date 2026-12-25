package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81470j9v extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81470j9v(int i, String str, HashMap map, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = map;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZJ("page_name", "order_submit");
        r3.LIZJ("is_check_passed", Integer.valueOf(this.LL));
        r3.LIZIZ("api_path", this.LLJJIJI);
        r3.LIZJ("is_retry", this.LLJJIJIIJIL ? "yes" : "no");
        HashMap<String, Object> map = this.LLJJIJIL;
        if (map != null) {
            r3.LIZIZ("anchor_show_type", map.get("anchor_show_type"));
            r3.LIZIZ("author_id", this.LLJJIJIL.get("author_id"));
            r3.LIZIZ("enter_from_info", this.LLJJIJIL.get("enter_from_info"));
            r3.LIZIZ("entrance_form", this.LLJJIJIL.get("entrance_form"));
            r3.LIZIZ("entrance_info", this.LLJJIJIL.get("entrance_info"));
            r3.LIZIZ("follow_status", this.LLJJIJIL.get("follow_status"));
            r3.LIZIZ("product_id", this.LLJJIJIL.get("product_id"));
            r3.LIZIZ("product_source", this.LLJJIJIL.get("product_source"));
            r3.LIZIZ("source", this.LLJJIJIL.get("source"));
            r3.LIZIZ("source_from", this.LLJJIJIL.get("source_from"));
            r3.LIZIZ("source_page_type", this.LLJJIJIL.get("source_page_type"));
        }
        return Unit.LIZ;
    }
}

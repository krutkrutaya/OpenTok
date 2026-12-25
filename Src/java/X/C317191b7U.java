package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1b7U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317191b7U extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ LinkedHashMap<String, Object> LL;
    public final /* synthetic */ String LLJJIJI = "order_submit";
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Float LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ String LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317191b7U(LinkedHashMap linkedHashMap, String str, boolean z, boolean z2, boolean z3, boolean z4, int i, int i2, String str2, String str3, int i3, String str4, Float f, String str5, String str6, String str7, String str8) {
        super(1);
        this.LL = linkedHashMap;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = str3;
        this.LLJL = i3;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = f;
        this.LLJLL = str5;
        this.LLJLLIL = str6;
        this.LLJLLL = str7;
        this.LLJZ = str8;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        map.putAll(this.LL);
        map.put("page_name", this.LLJJIJI);
        map.put("checkout_type", this.LLJJIJIIJIL);
        map.put("is_chunk", Integer.valueOf(this.LLJJIJIL ? 1 : 0));
        map.put("is_preview", Integer.valueOf(this.LLJJJ ? 1 : 0));
        map.put("is_preload", Integer.valueOf(this.LLJJJIL ? 1 : 0));
        map.put("is_rendered", Integer.valueOf(this.LLJJJJ ? 1 : 0));
        map.put("pre_type", Integer.valueOf(this.LLJJJJJIL));
        map.put("template", Integer.valueOf(this.LLJJJJLIIL));
        map.put("cart_enter_source", this.LLJJL);
        map.put("pdp_enter_source", this.LLJJLIIIJLLLLLLLZ);
        map.put("source_total_times", Integer.valueOf(this.LLJL));
        String str = this.LLJLIL;
        if (str != null) {
            map.put("previous_page", str);
        }
        Float f = this.LLJLILLLLZIIL;
        if (f != null) {
            map.put("c_device_score", Float.valueOf(f.floatValue()));
        }
        String str2 = this.LLJLL;
        if (str2 != null) {
            map.put("btm_pre", str2);
        }
        String str3 = this.LLJLLIL;
        if (str3 != null) {
            map.put("btm", str3);
        }
        String str4 = this.LLJLLL;
        if (str4 != null) {
            map.put("btm_show_id", str4);
        }
        String str5 = this.LLJZ;
        if (str5 != null) {
            map.put("btm_pre_show_id", str5);
        }
        return Unit.LIZ;
    }
}

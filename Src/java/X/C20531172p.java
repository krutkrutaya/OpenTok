package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.172p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20531172p extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;
    public final /* synthetic */ long LLJLIL;
    public final /* synthetic */ long LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ boolean LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ String LLJZ;
    public final /* synthetic */ String LLJZIJLIL;
    public final /* synthetic */ List<JavaOnlyMap> LLL;
    public final /* synthetic */ List<String> LLLF;
    public final /* synthetic */ List<Long> LLLFF;
    public final /* synthetic */ List<Long> LLLFFI;
    public final /* synthetic */ List<Long> LLLFZ;
    public final /* synthetic */ List<String> LLLI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20531172p(String str, String str2, String str3, boolean z, long j, long j2, String str4, boolean z2, boolean z3, long j3, long j4, long j5, long j6, long j7, String str5, boolean z4, String str6, String str7, String str8, List<JavaOnlyMap> list, List<String> list2, List<Long> list3, List<Long> list4, List<Long> list5, List<String> list6) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = j3;
        this.LLJJLIIIJLLLLLLLZ = j4;
        this.LLJL = j5;
        this.LLJLIL = j6;
        this.LLJLILLLLZIIL = j7;
        this.LLJLL = str5;
        this.LLJLLIL = z4;
        this.LLJLLL = str6;
        this.LLJZ = str7;
        this.LLJZIJLIL = str8;
        this.LLL = list;
        this.LLLF = list2;
        this.LLLFF = list3;
        this.LLLFFI = list4;
        this.LLLFZ = list5;
        this.LLLI = list6;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        1DPi r1 = new 1DPi(this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI);
        sparkContext.getClass();
        sparkContext.LJJIII(0C5v.class, r1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(100 * 0.73f);
        sbLIZ.append('%');
        sparkContext.LJJLIIIJILLIZJL("height", 02y4.LIZIZ(sbLIZ));
        sparkContext.LJJLIIIJILLIZJL("entrance", this.LL);
        sparkContext.LJJLIIIJILLIZJL("source", this.LLJJIJI);
        sparkContext.LJJLIIIJILLIZJL("anchor_tag", this.LLJJIJIIJIL);
        sparkContext.LJJLIIIJ(this.LLJJIJIL ? 1 : 0, "is_during_vw");
        sparkContext.LJJLIIIJILLIZJL("modify_gift_pick_id", String.valueOf(this.LLJJJ));
        sparkContext.LJJLIIIJ((int) this.LLJJJIL, "modify_gift_id");
        sparkContext.LJJLIIIJILLIZJL("viewer_wish_content", this.LLJJJJ);
        sparkContext.LJJLIIIJ(this.LLJJJJJIL ? 1 : 0, "is_priority_gift");
        sparkContext.LJJLIIIJ(this.LLJJJJLIIL ? 1 : 0, "has_selected_priority_gift");
        sparkContext.LJJLIIIJ((int) this.LLJJL, "maximum_count");
        sparkContext.LJJLIIIJ((int) this.LLJJLIIIJLLLLLLLZ, "banner_template_id");
        sparkContext.LJJLIIIJ((int) this.LLJL, "imported_template_id");
        sparkContext.LJJLIIIJ((int) this.LLJLIL, "recommended_gift_id");
        sparkContext.LJJLIIIJ((int) this.LLJLILLLLZIIL, "recommended_priority_gift_price");
        sparkContext.LJJLIIIJILLIZJL("activity_type", this.LLJLL);
        sparkContext.LJJLIIIJ(!this.LLJLLIL ? 1 : 0, "is_activity_on");
        sparkContext.LJJLIIIJILLIZJL("campaign_info", this.LLJLLL);
        sparkContext.LJJLIIIJILLIZJL("campaign_name", this.LLJZ);
        sparkContext.LJJLIIIJILLIZJL("campaign_activity_id", this.LLJZIJLIL);
        return Unit.LIZ;
    }
}

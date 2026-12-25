package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder$onCreate$1", f = "PdpSparkLiteCardHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130661CHt extends 03z8 implements 038Y<Map<String, ? extends Object>, Map<String, ? extends Object>, 03z4<? super 0ZvW>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PdpSparkLiteCardHolder LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130661CHt(PdpSparkLiteCardHolder pdpSparkLiteCardHolder, 03z4<? super C130661CHt> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = pdpSparkLiteCardHolder;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C130661CHt c130661CHt = new C130661CHt(this.LLJJIJIIJIL, (03z4) obj3);
        c130661CHt.LL = obj;
        c130661CHt.LLJJIJI = obj2;
        return c130661CHt.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ZvV r3;
        02LM activity;
        02xm.LIZ("PdpSparkLiteCardHolder@81b6.onCreate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = (Map) this.LL;
        PdpViewModel pdpViewModelW6 = this.LLJJIJIIJIL.w6();
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this.LLJJIJIIJIL).itemView);
        if (fragmentLIZ == null || (activity = fragmentLIZ.getActivity()) == null) {
            r3 = new 0ZvU(0, "activity is null", (Map) null);
        } else {
            String strLIZ = C0kWC.LIZ(pdpViewModelW6, activity, (String) (map != null ? map.get("schema") : null), (String) (map != null ? map.get("entrance") : null));
            if (strLIZ == null) {
                strLIZ = "";
            }
            r3 = new 0ZvV(02y8.LJ(new Pair("schema", strLIZ)), 2);
        }
        02xm.LIZIZ("PdpSparkLiteCardHolder@81b6.onCreate$1");
        return r3;
    }
}

package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.Map;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder$onCreate$4", f = "PdpSparkLiteCardHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130671CHu extends 03z8 implements 038Y<Map<String, ? extends Object>, Map<String, ? extends Object>, 03z4<? super 0ZvW>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PdpSparkLiteCardHolder LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130671CHu(PdpSparkLiteCardHolder pdpSparkLiteCardHolder, 03z4<? super C130671CHu> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = pdpSparkLiteCardHolder;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C130671CHu c130671CHu = new C130671CHu(this.LLJJIJIIJIL, (03z4) obj3);
        c130671CHu.LL = obj;
        c130671CHu.LLJJIJI = obj2;
        return c130671CHu.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ZvV r2;
        02LM activity;
        02xm.LIZ("PdpSparkLiteCardHolder@81b6.onCreate$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PdpViewModel pdpViewModelW6 = this.LLJJIJIIJIL.w6();
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this.LLJJIJIIJIL).itemView);
        if (fragmentLIZ == null || (activity = fragmentLIZ.getActivity()) == null) {
            r2 = new 0ZvU(0, "Activity is null", (Map) null);
        } else {
            PdpShareLogicAssem pdpShareLogicAssem = pdpViewModelW6.D;
            if (pdpShareLogicAssem != null) {
                pdpShareLogicAssem.Zl(activity, (ShareInfo) null);
            }
            r2 = new 0ZvV((Map) null, 3);
        }
        02xm.LIZIZ("PdpSparkLiteCardHolder@81b6.onCreate$4");
        return r2;
    }
}

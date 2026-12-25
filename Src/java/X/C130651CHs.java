package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder;
import java.util.Map;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder$onCreate$5", f = "PdpSparkLiteCardHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130651CHs extends 03z8 implements 038Y<Map<String, ? extends Object>, Map<String, ? extends Object>, 03z4<? super 0ZvW>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PdpSparkLiteCardHolder LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130651CHs(PdpSparkLiteCardHolder pdpSparkLiteCardHolder, 03z4<? super C130651CHs> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = pdpSparkLiteCardHolder;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C130651CHs c130651CHs = new C130651CHs(this.LLJJIJIIJIL, (03z4) obj3);
        c130651CHs.LL = obj;
        c130651CHs.LLJJIJI = obj2;
        return c130651CHs.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpSparkLiteCardHolder@81b6.onCreate$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = (Map) this.LL;
        this.LLJJIJIIJIL.w6();
        0ZvW r0 = C130691CHw.LIZ(((RecyclerView.ViewHolder) this.LLJJIJIIJIL).itemView, map);
        02xm.LIZIZ("PdpSparkLiteCardHolder@81b6.onCreate$5");
        return r0;
    }
}

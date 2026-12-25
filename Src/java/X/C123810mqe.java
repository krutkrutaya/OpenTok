package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonAssem;
import h3s.a;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonAssem$registerPreloadInfo$2", f = "EcProductAddButtonAssem.kt", l = {318}, m = "invokeSuspend")
/* renamed from: X.0mqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123810mqe extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ EcProductAddButtonAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123810mqe(long j, List<String> list, EcProductAddButtonAssem ecProductAddButtonAssem, InterfaceC252503z4<? super C123810mqe> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = ecProductAddButtonAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C123810mqe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcProductAddButtonAssem@e70d.registerPreloadInfo$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EcProductAddButtonAssem@e70d.registerPreloadInfo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        List<String> list = this.LLJJIJIIJIL;
        EcProductAddButtonAssem ecProductAddButtonAssem = this.LLJJIJIL;
        for (String str : list) {
            0Agn r4 = 0Agn.LIZ;
            List list2 = ecProductAddButtonAssem.Lt().LLJJJIL;
            Long l = list2 != null ? (Long) C03SI.LJJLIIIIJ(list2) : null;
            String str2 = ecProductAddButtonAssem.Lt().LLJJJ;
            Map map = ecProductAddButtonAssem.Lt().LLJJJJLIIL;
            r4.getClass();
            String string = UriProtector.parse(0Agn.LIZIZ(str, str2, map, l)).buildUpon().appendQueryParameter("spark_perf_biz", "content_ecommerce").build().toString();
            0BtP r8 = 0BtM.LIZ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string);
            0BtP.LJIILLIIL(r8, string, "content_ecommerce", sparkContext, (1DPH) null, true, (Boolean) null, 32);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcProductAddButtonAssem@e70d.registerPreloadInfo$2");
        return unit;
    }
}

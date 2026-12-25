package X;

import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import h3s.a;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.hybrid.spark.multiviews.SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$1$1", f = "SparkMultiViewsManager.kt", l = {185, 186}, m = "invokeSuspend")
/* renamed from: X.0lBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lBC extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0E61 LLJJIJIIJIL;
    public final /* synthetic */ Forest LLJJIJIL;
    public final /* synthetic */ CopyOnWriteArrayList<0QiU> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lBC(String str, 0E61 r3, Forest forest, CopyOnWriteArrayList<0QiU> copyOnWriteArrayList, InterfaceC252503z4<? super C0lBC> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = forest;
        this.LLJJJ = copyOnWriteArrayList;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lBC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        02xm.LIZ("SparkMultiViewsManager$Companion@5f4e.predecodeTemplatesIfNeed$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            String string = this.LLJJIJI;
            Uri uriLJ = 0Bk7.LJ(string);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "spark_perf_biz");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0 || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "spark_perf_bid")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                string = uriLJ.buildUpon().appendQueryParameter("spark_perf_biz", this.LLJJIJIIJIL.LIZ).build().toString();
            }
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string);
            Forest forest = this.LLJJIJIL;
            this.LL = 1;
            obj = 0QiQ.LIZLLL(sparkContext, forest, false);
            if (obj == objLJFF) {
                02xm.LIZIZ("SparkMultiViewsManager$Companion@5f4e.predecodeTemplatesIfNeed$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                this.LLJJJ.add(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SparkMultiViewsManager$Companion@5f4e.predecodeTemplatesIfNeed$1$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        this.LL = 2;
        obj = ((06Yv) obj).LJJIJIL(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("SparkMultiViewsManager$Companion@5f4e.predecodeTemplatesIfNeed$1$1");
            return objLJFF;
        }
        this.LLJJJ.add(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SparkMultiViewsManager$Companion@5f4e.predecodeTemplatesIfNeed$1$1");
        return unit2;
    }
}

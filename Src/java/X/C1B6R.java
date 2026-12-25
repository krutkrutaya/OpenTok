package X;

import Y.ARunnableS37S0300000_32_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import bj7.u;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLsLynxBsrService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS52S1300000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.text.c0;

/* renamed from: X.1B6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6R implements Runnable {
    public final /* synthetic */ 0RST LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ 0RcU LLJJIJIL;
    public final /* synthetic */ DynamicPatch LLJJJ;
    public final /* synthetic */ 04k4 LLJJJIL;
    public final /* synthetic */ 0PMt LLJJJJ;
    public final /* synthetic */ 03GF LLJJJJJIL;

    public C1B6R(0RST r1, String str, Map<String, ? extends Object> map, 0RcU r4, DynamicPatch dynamicPatch, 04k4 r6, 0PMt r7, 03GF r8) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = r4;
        this.LLJJJ = dynamicPatch;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public final void LIZ() {
        0Cgr r12;
        0RSf r11;
        u lynxContext;
        Map map;
        0CuG r5 = 0CuG.LIZ;
        SparkContext sparkContext = new SparkContext();
        0RST r3 = this.LL;
        String str = this.LLJJIJI;
        Fragment fragmentLIZLLL = 0CQp.LIZLLL(r3);
        Context context = r3.getContext();
        if (0CnW.LIZIZ(fragmentLIZLLL, context != null ? 04Ae.LIZIZ(context) : null)) {
            ((0BIR) sparkContext).lifecycleOwner = 06z7.LIZ(r3);
            Fragment fragmentLIZ = 06z7.LIZ(r3);
            ((0BIR) sparkContext).coroutineScope = fragmentLIZ != null ? LifecycleOwnerKt.getLifecycleScope(fragmentLIZ) : null;
        }
        if (0RPa.LIZ()) {
            0H0L.LIZ.getClass();
            if (0H0L.LJIIJJI(str) != null) {
                sparkContext.LJJIII(0D97.class, 0H0L.LJIIJJI(str));
            }
        }
        sparkContext.LJJZZI(str);
        C39190Ezp c39190Ezp = new C39190Ezp();
        c39190Ezp.LJFF = false;
        c39190Ezp.LJI = false;
        c39190Ezp.LIZLLL = true;
        c39190Ezp.LJ = true;
        c39190Ezp.LIZIZ = 0CYY.LIZ();
        c39190Ezp.LIZ = true;
        c39190Ezp.LJIIIIZZ = true;
        0CuG.LIZIZ(r5, sparkContext, c39190Ezp, 4);
        0CCO.LIZ(sparkContext);
        0JUB r2 = new 0JUB();
        r2.LLJJIJIL = this.LL;
        sparkContext.LJJIII(C0FW3.class, r2);
        sparkContext.LJJIII(ISearchContextAbility.class, 09Bo.LIZ(this.LL));
        0GqB r0 = 0GqB.LIZ;
        0GqB.LIZJ("general_search", sparkContext);
        if (0Gql.LIZ()) {
            1Iem.LIZ();
        }
        0Cgr r122 = ((0BIR) sparkContext).hybridParams;
        if (!(r122 instanceof 0Cgr) || (r12 = r122) == null) {
            return;
        }
        String str2 = this.LLJJIJI;
        0RST r7 = this.LL;
        Map<String, Object> map2 = this.LLJJIJIIJIL;
        0RcU r52 = this.LLJJIJIL;
        DynamicPatch dynamicPatch = this.LLJJJ;
        04k4 r9 = this.LLJJJIL;
        0PMt r22 = this.LLJJJJ;
        03GF r6 = this.LLJJJJJIL;
        if (!c0.LJJIJIIJI(str2, "search-result-mask", false)) {
            0H2r.LJ(r12, r7.getContext());
            0H2r.LIZLLL(r12, str2);
        }
        0H2n r10 = 0H2n.LIZ;
        0H2n.LJIIL(str2);
        if (0Pl5.LIZ(str2)) {
            ((0Cgo) r12).LJJJI = true;
            HybridSchemaParam hybridSchemaParam = ((0Cgo) r12).LJJIIJ;
            if (hybridSchemaParam != null) {
                hybridSchemaParam.setEnableExtraInfo(1);
            }
        }
        0H2r.LIZ(r12, sparkContext, map2, new AwS214S0300000_32_I1(r12, str2, dynamicPatch, sparkContext, 33));
        ((0Cgo) r12).LJJJ = r52 != null ? r52.LIZ : null;
        ((0Cgo) r12).LJJII = new AwS57S1000000_32_I1(r52, str2, 16);
        HybridSchemaParam hybridSchemaParam2 = ((0Cgo) r12).LJJIIJ;
        if (hybridSchemaParam2 != null) {
            0Rcx.LIZ(dynamicPatch, "SparkLoader loadBySparkLitePure kitView.load()", true);
            LynxView lynxViewLIZIZ = 04Dy.LIZIZ(hybridSchemaParam2, sparkContext, r7.getContext(), r9);
            if (lynxViewLIZIZ != null) {
                Map mapLJ = 02y8.LJ(new Pair("rank", String.valueOf(map2 != null ? map2.get("rank") : null)));
                if ((lynxViewLIZIZ instanceof LynxView) && (lynxContext = lynxViewLIZIZ.getLynxContext()) != null && (map = lynxContext.LLLIZZ) != null) {
                    map.putAll(mapLJ);
                }
                0H2n.LIZ(r12, lynxViewLIZIZ);
                if (r22 != null && (r11 = ((0PMJ) r22).LL) != null) {
                    r11.LJJI = String.valueOf(System.currentTimeMillis());
                }
                0H2z.LIZ(1, lynxViewLIZIZ, (Object) null, Boolean.FALSE);
                0H2z.LIZ(4, lynxViewLIZIZ, dynamicPatch, (Object) null);
                ((0BMC) lynxViewLIZIZ).load();
            } else {
                lynxViewLIZIZ = null;
            }
            Map globalProps = dynamicPatch.getGlobalProps();
            if ((true ^ globalProps.isEmpty()) && lynxViewLIZIZ != null) {
                ((0BMC) lynxViewLIZIZ).j(globalProps);
            }
            0ABx r4 = 0ABx.LIZ;
            ARunnableS37S0300000_32_I1 aRunnableS37S0300000_32_I1 = new ARunnableS37S0300000_32_I1(lynxViewLIZIZ, r6, r7, 24);
            r4.getClass();
            0ABx.LJII(aRunnableS37S0300000_32_I1);
            r12.LJIIIZ(0H2n.LIZIZ(dynamicPatch.schema, new 0K3w(lynxViewLIZIZ), false));
            if (r22 != null) {
                ((0PMJ) r22).LL.LJIJI = lynxViewLIZIZ;
                r12.LJIIIZ(new 0RiZ(lynxViewLIZIZ, sparkContext, r22));
                ISearchLsLynxBsrService iSearchLsLynxBsrService = (ISearchLsLynxBsrService) PluggableExtentionKt.pluggableSpi$default(ISearchLsLynxBsrService.class, false, false, false, 14, (Object) null);
                if (iSearchLsLynxBsrService == null || !iSearchLsLynxBsrService.isEnabled()) {
                    return;
                }
                final 0RSf r02 = ((0PMJ) r22).LL;
                r12.LJIIIZ(new LynxViewClient(r02) { // from class: X.1B6v
                    public final WeakReference<0RSf> LL;

                    {
                        this.LL = new WeakReference<>(r02);
                    }

                    public final void LJFF(LynxError lynxError) {
                        0RSf r03;
                        InterfaceC264251B6t interfaceC264251B6t;
                        if (lynxError == null || (r03 = this.LL.get()) == null || (interfaceC264251B6t = r03.LJIJJ) == null) {
                            return;
                        }
                        C61810nSo.LIZ(new C264261B6u(interfaceC264251B6t, lynxError.LIZIZ(), lynxError.LIZJ, lynxError.LIZJ()));
                    }

                    public final void LJJIJ(String str3, Map map3, Map map4) {
                        InterfaceC264251B6t interfaceC264251B6t;
                        0RSf r03 = this.LL.get();
                        if (r03 == null || (interfaceC264251B6t = r03.LJIJJ) == null) {
                            return;
                        }
                        C61810nSo.LIZ(new AwS52S1300000_32_I1(interfaceC264251B6t, (InterfaceC264251B6t) map3, (Map<String, Object>) map4, (Map<String, Long>) str3, (String) 1));
                    }

                    public final void onTimingSetup(Map<String, Object> map3) {
                        InterfaceC264251B6t interfaceC264251B6t;
                        0RSf r03 = this.LL.get();
                        if (r03 == null || (interfaceC264251B6t = r03.LJIJJ) == null) {
                            return;
                        }
                        C61810nSo.LIZ(new AwS404S0200000_32_I1(interfaceC264251B6t, (InterfaceC264251B6t) map3, (Map<String, Object>) 74));
                    }
                });
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkLoader@74bf.loadBySparkLitePure$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkLoader@74bf.loadBySparkLitePure$runnable$1");
        }
        02xm.LIZIZ("SparkLoader@74bf.loadBySparkLitePure$runnable$1");
    }
}

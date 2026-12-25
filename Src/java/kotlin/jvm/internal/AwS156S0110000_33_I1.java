package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.038Y;
import X.04Dy;
import X.04gq;
import X.0BIR;
import X.0BMC;
import X.0BmV;
import X.0Cgm;
import X.0Cgo;
import X.0Cgr;
import X.0CuG;
import X.0Ezp;
import X.0GCo;
import X.C147111Css;
import X.C147471CtS;
import X.C1EQ7;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.ug.nativeprefetch.INativePrefetchPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS156S0110000_33_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S0110000_33_I1(C147471CtS c147471CtS, boolean z, int i) {
        super(3);
        this.$t = i;
        this.l0 = c147471CtS;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S0110000_33_I1(C1EQ7 c1eq7, boolean z, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1eq7;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS156S0110000_33_I1 awS156S0110000_33_I1, Object obj, Object obj2, Object obj3) {
        Integer num;
        Pair pair = (Pair) obj2;
        Map map = (Map) obj3;
        if (((Boolean) obj).booleanValue()) {
            ((C1EQ7) awS156S0110000_33_I1.l0).LLJJJJJIL = System.currentTimeMillis();
            C1EQ7 c1eq7 = (C1EQ7) awS156S0110000_33_I1.l0;
            0GCo r10 = c1eq7.LLJJIJIIJIL.LJIIIZ;
            Pair[] pairArr = new Pair[3];
            boolean z = false;
            pairArr[0] = new Pair("page_visible", Boolean.valueOf(c1eq7.LL.LIZLLL.m()));
            pairArr[1] = new Pair("is_pending", Boolean.valueOf(awS156S0110000_33_I1.z1));
            INativePrefetchPopupService iNativePrefetchPopupService = (INativePrefetchPopupService) PluggableExtentionKt.pluggableSpi$default(INativePrefetchPopupService.class, false, false, false, 14, (Object) null);
            if (iNativePrefetchPopupService != null && iNativePrefetchPopupService.LJ()) {
                z = true;
            }
            pairArr[2] = new Pair("is_template_prefetch", Boolean.valueOf(z));
            0GCo.LIZJ(r10, "load_success", 0L, 02y9.LJIILJJIL(pairArr), 2);
        } else {
            C1EQ7 c1eq72 = (C1EQ7) awS156S0110000_33_I1.l0;
            String str = null;
            if (pair != null) {
                num = (Integer) pair.getFirst();
                str = (String) pair.getSecond();
            } else {
                num = null;
            }
            c1eq72.LJIILIIL(num, "load_fail", str, map, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS156S0110000_33_I1 awS156S0110000_33_I1, Object obj, Object obj2, Object obj3) {
        HybridSchemaParam hybridSchemaParam;
        final 0BMC r2;
        0Cgo r1;
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext == null) {
            sparkContext = new SparkContext();
            sparkContext.LJJIJIL(str);
        }
        SparkContext sparkContext2 = sparkContext instanceof SparkContext ? sparkContext : null;
        if (sparkContext2 != null) {
            boolean z = awS156S0110000_33_I1.z1;
            0CuG r22 = 0CuG.LIZ;
            0Ezp r12 = new 0Ezp();
            r12.LIZLLL = false;
            r12.LJ = false;
            r12.LJFF = false;
            r12.LJI = false;
            r12.LJIIIZ = true;
            0CuG.LIZIZ(r22, sparkContext2, r12, 4);
            if (z) {
                ((0BIR) sparkContext2).usePreload = true;
                sparkContext2.LJJLIIIJILLIZJL("enable_pending_js_task", "0");
            } else {
                ((0BIR) sparkContext2).usePreload = true;
                sparkContext2.LJJLIIIJILLIZJL("enable_pending_js_task", "1");
            }
        }
        0Cgm r0 = ((0BIR) sparkContext).hybridParams;
        if (r0 == null || (hybridSchemaParam = r0.LIZJ()) == null) {
            hybridSchemaParam = new HybridSchemaParam(0BmV.LYNX);
        }
        C147471CtS c147471CtS = (C147471CtS) awS156S0110000_33_I1.l0;
        0BMC r13 = 04Dy.LIZIZ(hybridSchemaParam, sparkContext, context, new 04gq() { // from class: X.1CtT
        });
        c147471CtS.LLJJIJIL = r13 instanceof 0BMC ? r13 : null;
        final C147471CtS c147471CtS2 = (C147471CtS) awS156S0110000_33_I1.l0;
        if (c147471CtS2.LLJJIJI && (r2 = c147471CtS2.LLJJIJIL) != null) {
            0Cgo r14 = r2.getHybridContext().hybridParams;
            if ((r14 instanceof 0Cgr) && (r1 = r14) != null) {
                r1.LJJIFFI = true;
            }
            r2.addLynxViewClient(new LynxViewClient() { // from class: X.1Ct6
                public final /* synthetic */ String LLJJIJIIJIL = "api first";

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIILJJIL() {
                    if (C07CV.LIZ(c147471CtS2.LLJJJJJIL)) {
                        r2.updateData(TemplateData.LJII(C147471CtS.LIZ(c147471CtS2.LLJJJJJIL, this.LLJJIJIIJIL)));
                        c147471CtS2.LLJJJJJIL = null;
                    }
                }
            });
        }
        C147471CtS c147471CtS3 = (C147471CtS) awS156S0110000_33_I1.l0;
        0BMC r15 = c147471CtS3.LLJJIJIL;
        if (r15 != null && !c147471CtS3.LLJJJIL) {
            r15.updateData(TemplateData.LJII(C147111Css.LIZJ(c147471CtS3.LL)));
        }
        return ((C147471CtS) awS156S0110000_33_I1.l0).LLJJIJIL;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}

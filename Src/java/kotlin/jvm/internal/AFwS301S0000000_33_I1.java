package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.037D;
import X.038Y;
import X.03GF;
import X.04BQ;
import X.04Dy;
import X.04GI;
import X.0BIR;
import X.0BIb;
import X.0BmV;
import X.0C0I;
import X.0Cgm;
import X.0Cgo;
import X.0Cgr;
import X.0CuG;
import X.0DGr;
import X.0Ezp;
import X.0FFJ;
import X.0Y2I;
import X.C141551Cju;
import X.C161581Db7;
import X.C161651DbE;
import X.C161671DbG;
import X.C170101Dor;
import X.C176241Dyl;
import X.C179881EBb;
import X.C184321ESd;
import X.C184421ESn;
import X.C184431ESo;
import X.C1CH8;
import X.C311906z7;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselSparkContainerReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AFwS301S0000000_33_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(10);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS301S0000000_33_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS301S0000000_33_I1 get$arr$(int i) {
        AFwS301S0000000_33_I1 aFwS301S0000000_33_I1 = (AFwS301S0000000_33_I1) arr$.get(i);
        if (aFwS301S0000000_33_I1 != null) {
            return aFwS301S0000000_33_I1;
        }
        arr$.compareAndSet(i, null, new AFwS301S0000000_33_I1(i));
        return (AFwS301S0000000_33_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS301S0000000_33_I1 aFwS301S0000000_33_I1, Object obj, Object obj2, Object obj3) {
        HybridSchemaParam hybridSchemaParam;
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        SparkContext sparkContext2 = sparkContext instanceof SparkContext ? sparkContext : new SparkContext();
        sparkContext2.LJJIJIL(str);
        sparkContext2.LJJLIIIJILLIZJL("businessClickTime", String.valueOf(System.currentTimeMillis()));
        HybridSchemaParam hybridSchemaParamLIZ = 0FFJ.LIZ(str, (Map) null, (Bundle) null, ((0BIR) sparkContext2).containerId);
        0Cgr r1 = new 0Cgr(UriProtector.parse(str), sparkContext2);
        ((0Cgo) r1).LJJIJL = true;
        ((0Cgo) r1).LJJIIJ = hybridSchemaParamLIZ;
        boolean z = C161671DbG.LIZ;
        C161671DbG.LIZ(str, r1, true);
        ((0BIR) sparkContext2).hybridParams = r1;
        String str2 = ((0BIR) sparkContext2).containerId;
        0DGr.LIZ.getClass();
        0C0I.LJI(0C0I.LIZ, str2, new C176241Dyl("schema", str));
        ((0BIR) sparkContext2).usePreload = true;
        0CuG r2 = 0CuG.LIZ;
        0Ezp r12 = new 0Ezp();
        r12.LJFF = true;
        r12.LJI = true;
        0CuG.LIZIZ(r2, sparkContext2, r12, 4);
        0Cgm r0 = ((0BIR) sparkContext2).hybridParams;
        if (r0 == null || (hybridSchemaParam = r0.LIZJ()) == null) {
            hybridSchemaParam = new HybridSchemaParam(0BmV.LYNX);
        }
        return 04Dy.LIZIZ(hybridSchemaParam, sparkContext2, context, new C161651DbE(true, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "bdhm_pid"), null, null));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS301S0000000_33_I1 aFwS301S0000000_33_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS301S0000000_33_I1 aFwS301S0000000_33_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS301S0000000_33_I1 aFwS301S0000000_33_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS301S0000000_33_I1 aFwS301S0000000_33_I1, Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj2).longValue();
        int i = ((C1CH8) obj3).LIZLLL;
        if (i == 0) {
            return new ArrayList();
        }
        int iCeil = (int) Math.ceil((jLongValue / 1000) / i);
        ArrayList arrayList = new ArrayList(iCeil);
        for (int i2 = 0; i2 < iCeil; i2++) {
            arrayList.add("");
        }
        return arrayList;
    }

    public static final Object invoke$5(AFwS301S0000000_33_I1 aFwS301S0000000_33_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        int iLongValue = (int) (((r6.LJFF + r6.LJI) + (((C1CH8) obj2).LJIIJ * (((Number) obj3).longValue() / 1000))) - r6.LIZ);
        if (iLongValue < 0) {
            iLongValue = 0;
        }
        return Integer.valueOf(iLongValue);
    }

    public static final Object invoke$6(AFwS301S0000000_33_I1 aFwS301S0000000_33_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).floatValue();
        return Float.valueOf(Math.max(((C1CH8) obj2).LJIIJ * (((Number) obj3).longValue() / 1000), 1.0f));
    }

    public static final Object invoke$7(AFwS301S0000000_33_I1 aFwS301S0000000_33_I1, Object obj, Object obj2, Object obj3) {
        String strLJIJJLI;
        0BIb r4;
        Context context = (Context) obj;
        String str = (String) obj2;
        0BIR r8 = (0BIR) obj3;
        boolean z = r8 instanceof SparkContext;
        0BIR r0 = z ? r8 : null;
        if (r0 == null || (strLJIJJLI = r0.LJIJJLI()) == null || strLJIJJLI.length() <= 0) {
            strLJIJJLI = str;
        }
        if (z) {
            04BQ.LIZJ.getClass();
            r4 = new 04BQ(context, (SparkContext) r8).LIZ(false);
        } else {
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            04BQ.LIZJ.getClass();
            r4 = new 04BQ(context, sparkContext).LIZ(false);
        }
        C179881EBb c179881EBb = C179881EBb.LIZ;
        Map mapLJII = 02y9.LJII();
        c179881EBb.getClass();
        C179881EBb.LIZ("create_view", strLJIJJLI, null, null, mapLJII);
        return r4;
    }

    public static final Object invoke$8(AFwS301S0000000_33_I1 aFwS301S0000000_33_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        Integer num = (Integer) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (!0Y2I.LIZ() || iIntValue != 1) {
            return null;
        }
        if ((num != null && num.intValue() == 2) || zBooleanValue) {
            return null;
        }
        String strLIZ = C141551Cju.LIZ();
        if (!c0.LJJJJJ(strLIZ)) {
            return strLIZ;
        }
        return null;
    }

    public static final Object invoke$9(AFwS301S0000000_33_I1 aFwS301S0000000_33_I1, Object obj, Object obj2, Object obj3) {
        String str;
        PdpViewModel pdpViewModelYO;
        SparkContext sparkContext;
        04GI r2;
        C170101Dor c170101Dor;
        C161581Db7 c161581Db7;
        Map map;
        03GF r5;
        View viewU;
        WeakHashMap<View, Map<String, Object>> weakHashMap;
        Map<String, Object> map2;
        PdpCarouselSparkContainerReusedAssem pdpCarouselSparkContainerReusedAssem = (PdpCarouselSparkContainerReusedAssem) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        boolean z = true;
        if (((Boolean) C184431ESo.LIZ.getValue()).booleanValue()) {
            FrameLayout frameLayout = pdpCarouselSparkContainerReusedAssem.LLJJJJLIIL;
            if (frameLayout != null && (c161581Db7 = pdpCarouselSparkContainerReusedAssem.LLJL) != null && str2 != null && str2.length() > 0) {
                LynxView lynxViewLIZIZ = c161581Db7.LIZIZ(frameLayout.getContext(), str2, null, frameLayout, str3 != null ? TemplateData.LJIIIIZZ(str3) : null, null);
                if (lynxViewLIZIZ != null && lynxViewLIZIZ.getParent() == null) {
                    frameLayout.addView(lynxViewLIZIZ);
                }
                Map<String, Object> mapTp = pdpCarouselSparkContainerReusedAssem.lt().Tp();
                Collection<Object> collectionValues = mapTp.values();
                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                    z = false;
                    r5 = c161581Db7.LIZJ;
                    if (r5 != null) {
                        weakHashMap = C161581Db7.LJFF;
                        map2 = weakHashMap.get(viewU);
                        if (!Intrinsics.LJI(mapTp, map2)) {
                            r5.j(mapTp);
                            weakHashMap.put(viewU, mapTp);
                        }
                    }
                } else {
                    for (Object obj4 : collectionValues) {
                        if ((obj4 instanceof Map) && (map = (Map) obj4) != null && (!map.isEmpty())) {
                            break;
                        }
                    }
                    z = false;
                    r5 = c161581Db7.LIZJ;
                    if (r5 != null && (viewU = r5.u()) != null) {
                        weakHashMap = C161581Db7.LJFF;
                        map2 = weakHashMap.get(viewU);
                        if (!Intrinsics.LJI(mapTp, map2) && (map2 != null || z)) {
                            r5.j(mapTp);
                            weakHashMap.put(viewU, mapTp);
                        }
                    }
                }
            }
        } else {
            C184321ESd c184321ESd = pdpCarouselSparkContainerReusedAssem.LLJJJJJIL;
            if (c184321ESd != null && str2 != null && str2.length() > 0) {
                TemplateData templateDataLIZ = C311906z7.LIZ(c184321ESd);
                if (templateDataLIZ == null || !(templateDataLIZ instanceof PdpFragment)) {
                    templateDataLIZ = null;
                }
                TemplateData templateData = templateDataLIZ instanceof 037D ? (037D) templateDataLIZ : null;
                C184421ESn c184421ESn = new C184421ESn(str3, str2);
                PdpViewModel pdpViewModelYO2 = pdpCarouselSparkContainerReusedAssem.mt().yO();
                if (pdpViewModelYO2 == null || (c170101Dor = pdpViewModelYO2.p) == null || (str = c170101Dor.LLJJJJJIL) == null) {
                    str = "";
                }
                0BIb r1 = c184321ESd.LIZ(c184421ESn, str, templateData);
                if (r1 != null && (pdpViewModelYO = pdpCarouselSparkContainerReusedAssem.mt().yO()) != null && (sparkContext = r1.getSparkContext()) != null && (r2 = (04GI) sparkContext.LJFF(04GI.class)) != null) {
                    r2.LJIJJ(PdpViewModel.class, pdpViewModelYO);
                    r2.LJIJJ(View.class, pdpCarouselSparkContainerReusedAssem.getContentView());
                }
                c184321ESd.LIZIZ();
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}

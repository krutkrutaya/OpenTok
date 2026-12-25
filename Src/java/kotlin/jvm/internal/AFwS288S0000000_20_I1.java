package kotlin.jvm.internal;

import X.00fM;
import X.01aj;
import X.02y4;
import X.02zD;
import X.038Y;
import X.04Ae;
import X.04BQ;
import X.04BV;
import X.04Ct;
import X.04DR;
import X.04Zx;
import X.04au;
import X.04lL;
import X.059S;
import X.05Bb;
import X.05JM;
import X.05XK;
import X.08X8;
import X.0961;
import X.0A3i;
import X.0BIR;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0QEz;
import X.1Nu2;
import X.C0jD4;
import X.C0jWW;
import X.C0k15;
import X.C103260jyA;
import X.C114070kaV;
import X.C121040klk;
import X.C85710jQd;
import X.EnumC120880klU;
import Y.ARunnableS49S0200000_20_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.util.Logger;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuHeaderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuPromotionAndScreenEfficiencyConfig;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AFwS288S0000000_20_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(17);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS288S0000000_20_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS288S0000000_20_I1 get$arr$(int i) {
        AFwS288S0000000_20_I1 aFwS288S0000000_20_I1 = (AFwS288S0000000_20_I1) arr$.get(i);
        if (aFwS288S0000000_20_I1 != null) {
            return aFwS288S0000000_20_I1;
        }
        arr$.compareAndSet(i, null, new AFwS288S0000000_20_I1(i));
        return (AFwS288S0000000_20_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    public static final Object invoke$11(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$12(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        return null;
    }

    public static final Object invoke$13(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        ((Number) obj3).intValue();
        0CRi r0 = 0CxL.LIZ;
        Image icon = ((Icon) obj2).getIcon();
        0961 r2 = 0CxL.LJ(icon != null ? icon.toThumbFirstImageUrlModel() : null);
        r2.LJJ = 0DFR.FIT_XY;
        r2.LJJIJIIJI(04Ct.LJ(2131099674, view.getContext()));
        r2.LJJI = 0CxL.LIZ;
        r2.LJJIFFI(view.findViewById(2131391465));
        00fM.c3(r2);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    public static final Object invoke$16(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        if (str != null) {
            C0jD4.LIZIZ(view.getContext(), str, new LinkedHashMap(), false).open();
            C0k15.LIZLLL("shipping_policy", null, null, null, null, null, null, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        C0jWW top;
        Context context;
        Activity activityLIZ;
        Integer num = (Integer) obj;
        String str = (String) obj2;
        int value = EnumC120880klU.SUCCESS.getValue();
        if (num == null || num.intValue() != value) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Action failed, code: ");
                sbLIZ.append(num);
                sbLIZ.append(", message: ");
                sbLIZ.append(str);
                Logger.e(02y4.LIZIZ(sbLIZ));
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
                }
                04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF2).getRootPageMonitor();
                if (rootPageMonitor != null && (top = rootPageMonitor.getTop()) != null && (context = top.LIZ) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                    05XK r02 = new 05XK(activityLIZ);
                    if (str == null) {
                        str = "Action failed";
                    }
                    r02.LJIIL(str);
                    r02.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        SkuHeaderReusedAssem skuHeaderReusedAssem = (SkuHeaderReusedAssem) obj;
        List list = (List) obj2;
        Boolean bool = (Boolean) obj3;
        if (list != null && !list.isEmpty()) {
            RecyclerView recyclerView = skuHeaderReusedAssem.LLLII;
            if (recyclerView == null || recyclerView.getVisibility() != 0) {
                C103260jyA.LIZJ(skuHeaderReusedAssem.LLLII);
                View view = skuHeaderReusedAssem.LLLIIII;
                if (view != null) {
                    if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
                        skuHeaderReusedAssem.ot();
                        0QEz.LJIIJ(C114070kaV.LJIILIIL(), view);
                        skuHeaderReusedAssem.ot();
                        0QEz.LJII(C114070kaV.LJIIL(), view);
                    } else {
                        08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(16)), view);
                    }
                    0A3i.LJIILJJIL(view, new AwS195S0000000_20_I1(9));
                }
                TuxTextView tuxTextView = skuHeaderReusedAssem.LLJL;
                if (tuxTextView != null) {
                    0A3i.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(8)), tuxTextView);
                }
                TuxTextView tuxTextView2 = skuHeaderReusedAssem.LLL;
                if (tuxTextView2 != null) {
                    0A3i.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(2)), tuxTextView2);
                }
                TuxTextView tuxTextView3 = skuHeaderReusedAssem.LLJLIL;
                if (tuxTextView3 != null) {
                    0A3i.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(4)), tuxTextView3);
                }
                if (m.LJIIIZ().LJIIJJI(31744, 0, "ecom_pdp_new_price_style", true) == 2) {
                    TuxTextView tuxTextView4 = skuHeaderReusedAssem.LLL;
                    if (tuxTextView4 != null) {
                        0A3i.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(0)), tuxTextView4);
                        0A3i.LJIILJJIL(tuxTextView4, AFwS196S0000000_20_I1.get$arr$(949));
                    }
                    TuxTextView tuxTextView5 = skuHeaderReusedAssem.LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView5 != null) {
                        0A3i.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(8)), tuxTextView5);
                        0A3i.LJIILJJIL(tuxTextView5, new AwS195S0000000_20_I1(4));
                    }
                    TuxTextView tuxTextView6 = skuHeaderReusedAssem.LLJL;
                    if (tuxTextView6 != null) {
                        0A3i.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(4)), tuxTextView6);
                        08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(2)), tuxTextView6);
                        0A3i.LJIILJJIL(tuxTextView6, new AwS195S0000000_20_I1(5));
                    }
                    TuxTextView tuxTextView7 = skuHeaderReusedAssem.LLJLIL;
                    if (tuxTextView7 != null) {
                        0A3i.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(4)), tuxTextView7);
                        0A3i.LJIILJJIL(tuxTextView7, new AwS195S0000000_20_I1(6));
                    }
                    TuxTextView tuxTextView8 = skuHeaderReusedAssem.LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView8 != null) {
                        tuxTextView8.setTuxFont(12);
                    }
                    TuxTextView tuxTextView9 = skuHeaderReusedAssem.LLJL;
                    if (tuxTextView9 != null) {
                        tuxTextView9.setTuxFont(71);
                    }
                    TuxTextView tuxTextView10 = skuHeaderReusedAssem.LLL;
                    if (tuxTextView10 != null) {
                        tuxTextView10.setTuxFont(12);
                    }
                    TuxTextView tuxTextView11 = skuHeaderReusedAssem.LLL;
                    if (tuxTextView11 != null) {
                        tuxTextView11.setTextColorRes(2131100672);
                    }
                    TuxTextView tuxTextView12 = skuHeaderReusedAssem.LLL;
                    if (tuxTextView12 != null) {
                        tuxTextView12.setTypeface(05JM.LIZIZ(0.0f, 300, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253));
                    }
                } else if (m.LJIIIZ().LJIIJJI(31744, 0, "ecom_pdp_new_price_style", true) > 0) {
                    TuxTextView tuxTextView13 = skuHeaderReusedAssem.LLJL;
                    if (tuxTextView13 != null) {
                        08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(2)), tuxTextView13);
                        0A3i.LJIILJJIL(tuxTextView13, new AwS195S0000000_20_I1(7));
                    }
                    TuxTextView tuxTextView14 = skuHeaderReusedAssem.LLL;
                    if (tuxTextView14 != null) {
                        0A3i.LJIILJJIL(tuxTextView14, new AwS195S0000000_20_I1(8));
                    }
                    TuxTextView tuxTextView15 = skuHeaderReusedAssem.LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView15 != null) {
                        tuxTextView15.setTuxFont(12);
                    }
                    TuxTextView tuxTextView16 = skuHeaderReusedAssem.LLJL;
                    if (tuxTextView16 != null) {
                        tuxTextView16.setTuxFont(71);
                    }
                    TuxTextView tuxTextView17 = skuHeaderReusedAssem.LLL;
                    if (tuxTextView17 != null) {
                        tuxTextView17.setTuxFont(71);
                    }
                }
                C103260jyA.LIZJ(skuHeaderReusedAssem.LLLIIII);
            }
            RecyclerView recyclerView2 = skuHeaderReusedAssem.LLLII;
            if (recyclerView2 != null && recyclerView2.getVisibility() == 0) {
                01aj r2 = skuHeaderReusedAssem.LLLIIL;
                if (r2 == null) {
                    r2 = null;
                }
                r2.LLJZ(list, new ARunnableS49S0200000_20_I1(bool, skuHeaderReusedAssem, 15));
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        1Nu2 r0;
        SkuHeaderReusedAssem skuHeaderReusedAssem = (SkuHeaderReusedAssem) obj;
        final String str = (String) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (str == null || c0.LJJJJJ(str) || !((C114070kaV) skuHeaderReusedAssem.ot()).LJIIIZ()) {
            1Nu2 r2 = skuHeaderReusedAssem.LLJJL;
            if (r2 != null) {
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
            }
        } else {
            1Nu2 r1 = skuHeaderReusedAssem.LLJJL;
            if (r1 != null) {
                int visibility2 = r1.getVisibility();
                r1.setVisibility(0);
                059S.LIZIZ(visibility2, 0, r1);
            }
            1Nu2 r02 = skuHeaderReusedAssem.LLJJL;
            if (r02 != null) {
                r02.setNeedExpandDesc(true);
            }
            final 1Nu2 r4 = skuHeaderReusedAssem.LLJJL;
            if (r4 != null) {
                final AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(646);
                final int i = 2;
                r4.LLLILZJ = 2;
                r4.setText(str);
                00fM.w3(r4.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0kgb
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        if (r4.getWidth() > 0) {
                            00fM.B3(r4.getViewTreeObserver(), this);
                            r4.LJJLIIIJLJLI(i, str);
                            aFwS149S0000000_20_I1.invoke();
                        }
                    }
                });
            }
            if (zBooleanValue && (r0 = skuHeaderReusedAssem.LLJJL) != null) {
                08X8.LJI(0, r0);
            }
            new C121040klk().LJ(skuHeaderReusedAssem.nt(), AFwS196S0000000_20_I1.get$arr$(369));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    public static final Object invoke$7(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        SparkContext sparkContext = (0BIR) obj3;
        if (!(sparkContext instanceof SparkContext)) {
            return null;
        }
        04DR r1 = 04BQ.LIZJ;
        SparkContext sparkContext2 = sparkContext;
        ((0BIR) sparkContext2).usePreload = true;
        r1.getClass();
        return new 04BQ(context, sparkContext2).LIZ(false);
    }

    public static final Object invoke$8(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        C85710jQd.LIZ((View) obj, true, (String) obj2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AFwS288S0000000_20_I1 aFwS288S0000000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        ((Number) obj3).intValue();
        0CRi r0 = 0CxL.LIZ;
        Image icon = ((Icon) obj2).getIcon();
        0961 r2 = 0CxL.LJ(icon != null ? icon.toThumbFirstImageUrlModel() : null);
        r2.LJJ = 0DFR.FIT_XY;
        r2.LJJIJIIJI(04Ct.LJ(2131099674, view.getContext()));
        r2.LJJI = 0CxL.LIZ;
        r2.LJJIFFI(view.findViewById(2131391465));
        00fM.c3(r2);
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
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
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case 15:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}

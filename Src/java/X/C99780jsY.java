package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99780jsY {
    public static final View LIZ(Context context, String str, List list) {
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        linearLayout.setOrientation(1);
        05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
        00fM.LJJJJI(linearLayout);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ECRichText eCRichText = (ECRichText) it.next();
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                C0k3X.LIZJ(tuxTextView, eCRichText, str, null);
                00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-1, -2));
                08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(8)), tuxTextView);
                linearLayout.addView(tuxTextView);
            }
        }
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f6  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0jsc, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0jut, android.view.View] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.0jut, android.view.View, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C99820jsc LIZIZ(android.content.Context r15, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsDescription r16, java.lang.Boolean r17) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99780jsY.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsDescription, java.lang.Boolean):X.0jsc");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0jsd, android.view.View] */
    public static final 0gWR LIZJ(Context context, C97010jo5 c97010jo5) {
        00DJ r1;
        0gWR r3 = new 0gWR(context, (AttributeSet) null, 0, c97010jo5.LIZLLL);
        1O2P.LIZJ(r3.getUsOrderSummaryLayerExplainTextFromXml(), c97010jo5.LIZ, false);
        1O2P.LIZJ(r3.getUsOrderSummaryLayerItemTitleFromXml(), c97010jo5.LIZIZ, false);
        if (c97010jo5.LIZLLL == 100) {
            00DJ layoutParams = r3.getUsOrderSummaryLayerItemContainerFromXml().getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                r1.goneTopMargin = C0k6Z.LJIILJJIL;
            }
        }
        List<BillItem> list = c97010jo5.LIZJ;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                BillItem billItem = (BillItem) obj;
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = i == 0 ? C0k6Z.LJII : C0k6Z.LJIIL;
                LinearLayout usOrderSummaryLayerItemContainerFromXml = r3.getUsOrderSummaryLayerItemContainerFromXml();
                ?? c99830jsd = new C99830jsd(r3.getContext());
                c99830jsd.setTitleWithConfig(new 1O2Q(billItem.itemName, billItem.itemTextColor, billItem.itemTextFont, (Integer) null, (Integer) null, 24));
                Price price = billItem.itemPrice;
                String priceStr = price != null ? price.getPriceStr() : null;
                Price price2 = billItem.itemPrice;
                Integer priceTextColor = price2 != null ? price2.getPriceTextColor() : null;
                Price price3 = billItem.itemPrice;
                c99830jsd.setPriceWithConfig(new 1O2Q(priceStr, priceTextColor, price3 != null ? price3.getPriceTextFont() : null, (Integer) null, (Integer) null, 24));
                Price price4 = billItem.originalPrice;
                String priceStr2 = price4 != null ? price4.getPriceStr() : null;
                Price price5 = billItem.originalPrice;
                Integer priceTextColor2 = price5 != null ? price5.getPriceTextColor() : null;
                Price price6 = billItem.originalPrice;
                c99830jsd.setOriginPriceWithConfig(new 1O2Q(priceStr2, priceTextColor2, price6 != null ? price6.getPriceTextFont() : null, (Integer) null, (Integer) null, 24));
                Boolean bool = billItem.hasDivider;
                c99830jsd.setSeparatorWithConfig(bool != null ? bool.booleanValue() : false);
                usOrderSummaryLayerItemContainerFromXml.addView((View) c99830jsd, layoutParams2);
                i = i2;
            }
        }
        return r3;
    }

    public static TuxSheet LIZLLL(View view, String str, boolean z, final 038Y r13, int i) {
        boolean z2 = (i & 4) != 0;
        if ((i & 8) != 0) {
            z = true;
        }
        final 038Y r5 = null;
        if ((i & 32) != 0) {
            r13 = null;
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        0BWm r9 = new 0BWm();
        r9.LIZLLL = z;
        0K5o r2 = new 0K5o();
        r2.LIZJ = str;
        r9.LIZJ = r2;
        if (z2) {
            0K7N r4 = new 0K7N();
            r4.LIZLLL();
            r4.LIZJ = 2130775331;
            r4.LIZLLL = true;
            r4.LIZJ(new AwS510S0100000_20_I1(view, 2191));
            r9.LIZIZ(new 0FJZ[]{r4});
        }
        0QwJ r3 = new 0QwJ(false);
        r3.LJII(r9, (0BWk) null);
        r3.LIZ.LLJLLL = view;
        r3.LJIIL(0);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0jcf
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                IECommerceHostService iECommerceHostServiceLJFF;
                String str2 = TuxSheet._pnsPageId;
                boolean zLJI = Intrinsics.LJI(04C1.LJIIJJI(dialogInterface), C0k3V.LIZ);
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                    04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
                }
                String str3 = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround() ? "close" : "return";
                038Y<Boolean, Long, String, Unit> r32 = r13;
                if (r32 != null) {
                    r32.invoke(Boolean.valueOf(zLJI), Long.valueOf(jElapsedRealtime), str3);
                }
                038Y<C0OeZ, Long, String, Unit> r33 = r5;
                if (r33 != null) {
                    r33.invoke(04C1.LJIIJJI(dialogInterface), Long.valueOf(jElapsedRealtime), str3);
                }
            }
        };
        return tuxSheet;
    }

    public static final TuxSheet LJ(View view, String str, float f, final 038Y<? super Boolean, ? super Long, ? super String, Unit> r13) {
        IECommerceHostService iECommerceHostServiceLJFF;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        0QwJ r6 = new 0QwJ(false);
        0BWm r8 = new 0BWm();
        r8.LIZLLL = true;
        0K5o r2 = new 0K5o();
        r2.LIZJ = str;
        r8.LIZJ = r2;
        0K7N r4 = new 0K7N();
        r4.LIZLLL();
        r4.LIZJ = 2130775331;
        r4.LIZLLL = true;
        r4.LIZJ(new AwS510S0100000_20_I1(view, 2192));
        r8.LIZIZ(new 0FJZ[]{r4});
        r6.LJII(r8, (0BWk) null);
        r6.LIZ.LLJLLL = view;
        r6.LJIIL(1);
        04Zx r22 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        TuxSheet tuxSheet = r6.LIZ;
        tuxSheet.LLLII = (int) (C060E.LJIIIIZZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext()) * f);
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0jcc
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                IECommerceHostService iECommerceHostServiceLJFF2;
                String str2 = TuxSheet._pnsPageId;
                boolean zLJI = Intrinsics.LJI(04C1.LJIIJJI(dialogInterface), C0k3V.LIZ);
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                    04au.LIZ(jLIZIZ2, IActivityStackDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IActivityStackDependencyService.class);
                }
                String str3 = ((IActivityStackDependencyService) iECommerceHostServiceLJFF2).isAppBackGround() ? "close" : "return";
                038Y<Boolean, Long, String, Unit> r3 = r13;
                if (r3 != null) {
                    r3.invoke(Boolean.valueOf(zLJI), Long.valueOf(jElapsedRealtime), str3);
                }
            }
        };
        return tuxSheet;
    }

    public static final TuxTextView LJFF(Context context, int i, int i2, String str) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(48)));
        tuxTextView.setTextColorRes(i);
        tuxTextView.setTuxFont(i2);
        return tuxTextView;
    }

    public static void LJI(TuxSheet tuxSheet, FragmentManager fragmentManager, String str, Function0 function0, int i) {
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) == 0 && function0 != null) {
            function0.invoke();
        }
        tuxSheet.show(fragmentManager, str);
    }
}

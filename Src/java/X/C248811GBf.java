package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.bnpl.IBNPLService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoContainerService;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248811GBf {
    public static final C248811GBf LIZ = new C248811GBf();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final Stack<String> LIZJ = new Stack<>();

    public static void LIZ(String str) {
        IPipoContainerService iPipoContainerService;
        for (String str2 : LIZJ) {
            if (str != null && (iPipoContainerService = (IPipoContainerService) PluggableExtentionKt.pluggableSpi$default(IPipoContainerService.class, false, false, false, 14, null)) != null) {
                iPipoContainerService.LJIJ(str2, str);
            }
            SparkContext.Companion.getClass();
            05lY r0 = C81030Bjt.LIZ(str2);
            if (r0 != null) {
                r0.close();
            }
        }
        LIZJ.clear();
    }

    public static void LIZIZ(String str) {
        IPipoContainerService iPipoContainerService;
        Stack<String> stack = LIZJ;
        if (stack.isEmpty()) {
            return;
        }
        String strPeek = stack.peek();
        for (String str2 : stack) {
            if (!Intrinsics.LJI(str2, strPeek)) {
                if (str != null && (iPipoContainerService = (IPipoContainerService) PluggableExtentionKt.pluggableSpi$default(IPipoContainerService.class, false, false, false, 14, null)) != null) {
                    iPipoContainerService.LJIJ(str2, str);
                }
                SparkContext.Companion.getClass();
                05lY r0 = C81030Bjt.LIZ(str2);
                if (r0 != null) {
                    r0.close();
                }
            }
        }
        Stack<String> stack2 = LIZJ;
        stack2.clear();
        stack2.push(strPeek);
    }

    public static String LIZJ(String str, String str2, String str3, String str4, String str5, Map map, boolean z, boolean z2) {
        String strLIZIZ;
        String str6;
        Uri uri = UriProtector.parse(str);
        if (!UriProtector.getQueryParameterNames(uri).contains("priority_region")) {
            str = uri.buildUpon().appendQueryParameter("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode()).build().toString();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("aweme://webview/?url=");
        sbLIZ.append(Uri.encode(str));
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
        if (z) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append("&hide_nav_bar=1");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append("&title= ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        if (z2) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append("&block_back_press=1");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
        }
        if (str3.length() > 0) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append("&business_from=");
            sbLIZ5.append(str3);
            sbLIZ5.append("&target_handler=");
            sbLIZ5.append(str3);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ5);
        }
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append(strLIZIZ);
        sbLIZ6.append("&insert_loading_below_kitview=1");
        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append(strLIZIZ3);
        sbLIZ7.append("&spark_perf_bid=pipo_spark_biz");
        String strLIZIZ4 = C753602y4.LIZIZ(sbLIZ7);
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append(strLIZIZ4);
        sbLIZ8.append("&bdhm_bid=");
        sbLIZ8.append(str2);
        String strLIZIZ5 = C753602y4.LIZIZ(sbLIZ8);
        StringBuilder sbLIZ9 = C753602y4.LIZ();
        sbLIZ9.append(strLIZIZ5);
        sbLIZ9.append("&keyboard_adjust=2");
        String strLIZIZ6 = C753602y4.LIZIZ(sbLIZ9);
        StringBuilder sbLIZ10 = C753602y4.LIZ();
        sbLIZ10.append(strLIZIZ6);
        sbLIZ10.append("&keyboard_compat=1");
        String strLIZIZ7 = C753602y4.LIZIZ(sbLIZ10);
        StringBuilder sbLIZ11 = C753602y4.LIZ();
        sbLIZ11.append(strLIZIZ7);
        sbLIZ11.append("&session_id=");
        sbLIZ11.append(C247581G6m.LJ(str4));
        String strLIZIZ8 = C753602y4.LIZIZ(sbLIZ11);
        StringBuilder sbLIZ12 = C753602y4.LIZ();
        sbLIZ12.append(strLIZIZ8);
        sbLIZ12.append("&priority_region=");
        C1G75 c1g75LJFF = C247581G6m.LJFF("TTS_BNPL");
        if (c1g75LJFF == null || (str6 = c1g75LJFF.LJ) == null) {
            str6 = "";
        }
        sbLIZ12.append(str6);
        String strLIZIZ9 = C753602y4.LIZIZ(sbLIZ12);
        if (str5 != null) {
            StringBuilder sbLIZ13 = C753602y4.LIZ();
            sbLIZ13.append(strLIZIZ9);
            sbLIZ13.append("&source_btm_token=");
            sbLIZ13.append(str5);
            strLIZIZ9 = C753602y4.LIZIZ(sbLIZ13);
        }
        Uri uriLIZJ = UriProtector.parse(strLIZIZ9);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                uriLIZJ = C249431GDp.LIZJ(uriLIZJ, (String) entry.getKey(), (String) entry.getValue());
            }
        }
        return uriLIZJ.buildUpon().build().toString();
    }

    public static void LJ() {
        IPipoService iPipoService;
        List<Class<? extends 0B1p>> listLIZLLL;
        if (LIZIZ.compareAndSet(false, true) && (iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null)) != null && iPipoService.LJIILL(0kUE.BNPL)) {
            IBNPLService iBNPLService = (IBNPLService) PluggableExtentionKt.pluggableSpi$default(IBNPLService.class, false, false, false, 14, null);
            Unit unit = null;
            if (iBNPLService != null && (listLIZLLL = iBNPLService.LIZLLL()) != null) {
                Iterator<T> it = listLIZLLL.iterator();
                while (it.hasNext()) {
                    0BCU.LIZIZ((Class) it.next(), (0B8O) null, 6);
                }
            }
            try {
                04DR r1 = 04BQ.LIZJ;
                C248831GBh c248831GBh = new C248831GBh();
                r1.getClass();
                04DR.LJIIIIZZ(c248831GBh);
                IPipoContainerService iPipoContainerService = (IPipoContainerService) PluggableExtentionKt.pluggableSpi$default(IPipoContainerService.class, false, false, false, 14, null);
                if (iPipoContainerService != null) {
                    iPipoContainerService.init();
                    iPipoContainerService.LJJ(C248831GBh.LIZJ);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJFF(Context context, String str, Map map, boolean z) {
        if (str.length() == 0) {
            return;
        }
        04DR r5 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        if (z) {
            sparkContext.LJJLI(new 0MkF() { // from class: X.1GBg
                public final C1GZJ LJJZ() {
                    return new C1GZJ(0, 0);
                }

                public final C1GZJ LJLILLLLZI() {
                    return new C1GZJ(0, 0);
                }

                public final void release() {
                }
            });
        }
        sparkContext.LJJLIIIJLLLLLLLZ(map);
        sparkContext.LJJLIIIJLLLLLLLZ(C754102y9.LJIILJJIL(new Pair("tt_uid", C250711GIn.LIZ())));
        r5.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }
}

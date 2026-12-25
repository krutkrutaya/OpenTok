package X;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsDescription;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0jwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102340jwg {
    public final String LIZ;
    public final View LIZIZ;
    public TuxSheet LIZJ;
    public final HashSet<Integer> LIZLLL = new HashSet<>();

    public C102340jwg(View view, String str) {
        this.LIZ = str;
        this.LIZIZ = view;
    }

    public final void LIZ(View view, String str, LogisticsDescription logisticsDescription, Map map, LogisticDTO logisticDTO) {
        String str2;
        String strLIZ;
        String strLIZLLL;
        String priceVal;
        String priceVal2;
        Context context;
        String strLIZLLL2;
        try {
            if (03Tx.LIZ(str)) {
                Uri uri = UriProtector.parse(str);
                String scheme = uri.getScheme();
                if (scheme == null) {
                    scheme = "";
                }
                String host = uri.getHost();
                if (host == null) {
                    host = "";
                }
                String path = uri.getPath();
                if (path == null) {
                    path = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, NotificationBroadcastReceiver.TYPE);
                String str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
                if (!Intrinsics.LJI(scheme, "ec_action://") && !Intrinsics.LJI(host, "ec")) {
                    if (!((Boolean) 0dkf.LIZ.getValue()).booleanValue() || (context = view.getContext()) == null) {
                        return;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    View view2 = this.LIZIZ;
                    if (view2 != null && (strLIZLLL2 = 0F1d.LIZLLL(view2)) != null) {
                        linkedHashMap.put("intro_sheet_node_id", strLIZLLL2);
                    }
                    C0jD4.LIZIZ(context, str, linkedHashMap, false).open();
                    return;
                }
                if (map == null || (str2 = (String) map.get("logistic_description_name")) == null) {
                    str2 = "next_day_delivery";
                }
                if (logisticDTO == null || (strLIZ = logisticDTO.deliveryName) == null) {
                    strLIZ = C0j9U.LIZ();
                }
                if (!Intrinsics.LJI(path, "/popup")) {
                    Context context2 = view.getContext();
                    if (context2 != null) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        View view3 = this.LIZIZ;
                        if (view3 != null && (strLIZLLL = 0F1d.LIZLLL(view3)) != null) {
                            linkedHashMap2.put("intro_sheet_node_id", strLIZLLL);
                        }
                        C0jD4.LIZIZ(context2, str, linkedHashMap2, false).open();
                        return;
                    }
                    return;
                }
                if (Intrinsics.LJI(str3, "next_day_delivery")) {
                    if (logisticsDescription != null) {
                        C0k15.LIZLLL("next_day_delivery_info", null, null, null, null, "1", null, null);
                        String str4 = this.LIZ;
                        Price price = logisticsDescription.shippingFee;
                        Float fLJIIIIZZ = (price == null || (priceVal2 = price.getPriceVal()) == null) ? null : 02xw.LJIIIIZZ(priceVal2);
                        Price price2 = logisticsDescription.shippingFee;
                        C0k15.LJIIIIZZ(str4, fLJIIIIZZ, price2 != null ? price2.getCurrency() : null, null, 24);
                        LIZJ(logisticsDescription, strLIZ, str2);
                        return;
                    }
                    return;
                }
                if (!Intrinsics.LJI(str3, "3_day_delivery") || logisticsDescription == null) {
                    return;
                }
                Set<String> set = C0k15.LIZ;
                C0k15.LIZLLL(str2, null, null, null, null, C0jMC.LIZ(false), null, null);
                String str5 = this.LIZ;
                Price price3 = logisticsDescription.shippingFee;
                Float fLJIIIIZZ2 = (price3 == null || (priceVal = price3.getPriceVal()) == null) ? null : 02xw.LJIIIIZZ(priceVal);
                Price price4 = logisticsDescription.shippingFee;
                C0k15.LJIIIIZZ(str5, fLJIIIIZZ2, price4 != null ? price4.getCurrency() : null, str2, 16);
                LIZJ(logisticsDescription, strLIZ, str2);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ(LogisticDTO logisticDTO, int i) {
        if (this.LIZLLL.contains(Integer.valueOf(i))) {
            return;
        }
        this.LIZLLL.add(Integer.valueOf(i));
        View view = this.LIZIZ;
        if (view != null) {
            C0kQU.LIZJ(view, new C0kN7(), new AwS101S0101000_20_I1(logisticDTO, i, 3));
        }
    }

    public final void LIZJ(final LogisticsDescription logisticsDescription, String str, final String str2) {
        02LM context;
        02LM r4;
        FragmentManager supportFragmentManager;
        TuxSheet tuxSheet;
        View view = this.LIZIZ;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        ConstraintLayout constraintLayoutLIZIZ = C99780jsY.LIZIZ(context, logisticsDescription, Boolean.TRUE);
        0BWm r8 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = str;
        r8.LIZJ = r0;
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130775331;
        r3.LIZJ(new AwS510S0100000_20_I1(this, 33));
        r8.LIZIZ(new 0FJZ[]{r3});
        r8.LIZLLL = true;
        0QwJ r1 = new 0QwJ(false);
        r1.LJII(r8, (0BWk) null);
        r1.LIZ.LLJLLL = constraintLayoutLIZIZ;
        r1.LJIIL(0);
        TuxSheet tuxSheet2 = r1.LIZ;
        tuxSheet2.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0jwh
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws JSONException {
                String priceVal;
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                Set<String> set = C0k15.LIZ;
                String str3 = this.LIZ;
                Price price = logisticsDescription.shippingFee;
                Float fLJIIIIZZ = (price == null || (priceVal = price.getPriceVal()) == null) ? null : 02xw.LJIIIIZZ(priceVal);
                Price price2 = logisticsDescription.shippingFee;
                C0k15.LJIIIZ(str3, fLJIIIIZZ, price2 != null ? price2.getCurrency() : null, Long.valueOf(jElapsedRealtime2), str2, 32);
            }
        };
        tuxSheet2.LLLIIL = false;
        this.LIZJ = tuxSheet2;
        if (!(context instanceof 02nn) || (r4 = context) == null || (supportFragmentManager = r4.getSupportFragmentManager()) == null || (tuxSheet = this.LIZJ) == null) {
            return;
        }
        tuxSheet.show(supportFragmentManager, "next_day_delivery");
    }
}

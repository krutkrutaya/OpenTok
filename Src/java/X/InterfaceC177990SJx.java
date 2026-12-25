package X;

import android.app.Activity;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0SJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC177990SJx {
    Object checkEnvironment(03z4<? super Unit> r1);

    Object checkExternalPaymentEligibility(String str, 03z4<? super Unit> r2);

    Object consumePurchase(C0SPE c0spe, String str, 03z4<? super Unit> r3);

    03gM<1BzC> getCashierUpdate();

    C0SK1 getChannel();

    Map<String, String> getCommonEventInfo();

    String getCurrentRegionCode();

    String getCurrentUserId();

    Object getExternalPaymentToken(13oV r1, 03z4<? super String> r2);

    03gM<1TTP> getPurchaseUpdate();

    Object initChannel(String str, boolean z, boolean z2, 03z4<? super Unit> r4);

    Object launchExternalPayment(String str, Activity activity, String str2, 03z4<? super Boolean> r4);

    Object launchPurchaseFlow(Activity activity, String str, String str2, C0SPE c0spe, String str3, String str4, 03z4<? super Unit> r7);

    Object queryProductDetails(C0SPE c0spe, List<String> list, 03z4<? super List<? extends 0nTC>> r3);

    Object queryPurchases(C0SPE c0spe, 03z4<? super List<1TaY>> r2);

    Object reloadConfig(03z4<? super Unit> r1);

    Object showInAppMessage(Activity activity, 03z4<? super Unit> r2);
}

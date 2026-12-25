package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BnplUpgradeData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85920jQy extends LinearLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C85920jQy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2023));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2021));
        00fM.xe(2131560042, 00fM.gf(context), this, true);
        setOrientation(0);
        setGravity(16);
        setBackgroundResource(2130970602);
        setPadding(C105610k4r.LIZ(12), C105610k4r.LIZ(12), C105610k4r.LIZ(12), C105610k4r.LIZ(12));
    }

    private final TuxTextView getTvUpgradeButton() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final TuxTextView getTvUpgradeTips() {
        return (TuxTextView) this.LL.getValue();
    }

    public final void LIZ(final PaymentMethod paymentMethod, final String str) {
        String str2;
        final String str3;
        InstallmentInfo installmentInfo;
        BnplUpgradeData bnplUpgradeData = (paymentMethod == null || (installmentInfo = paymentMethod.installmentInfo) == null) ? null : installmentInfo.bnplUpgradeData;
        C0k3X.LIZJ(getTvUpgradeTips(), bnplUpgradeData != null ? bnplUpgradeData.bnplUpgradeRichText : null, "payment_upgrade_banner", null);
        if (bnplUpgradeData != null && (str3 = bnplUpgradeData.bnplUpgradeEntranceSchema) != null) {
            00fM.q9(getTvUpgradeButton(), new View.OnClickListener() { // from class: X.0jQz
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    String str4;
                    SmartRouter.buildRoute(this.LL.getContext(), str3).open();
                    C85920jQy c85920jQy = this.LL;
                    PaymentMethod paymentMethod2 = paymentMethod;
                    String str5 = str;
                    c85920jQy.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String str6 = "";
                    if (str5 == null) {
                        str5 = "";
                    }
                    linkedHashMap.put("page_name", str5);
                    linkedHashMap.put("button_name", "payment_upgrade");
                    if (paymentMethod2 != null && (str4 = paymentMethod2.id) != null) {
                        str6 = str4;
                    }
                    linkedHashMap.put("payment_method_id", str6);
                    C06HB.LJ("tiktokec_button_click", linkedHashMap);
                }
            });
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("button_name", "payment_upgrade");
        if (paymentMethod == null || (str2 = paymentMethod.id) == null) {
            str2 = "";
        }
        linkedHashMap.put("payment_method_id", str2);
        C06HB.LJ("tiktokec_button_show", linkedHashMap);
    }
}

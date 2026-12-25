package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143870h1g {
    public static PcsIndustrySelectFragment LIZ(String str, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function0 function0) {
        PcsIndustrySelectFragment pcsIndustrySelectFragment = new PcsIndustrySelectFragment();
        pcsIndustrySelectFragment.LLJJJJLIIL = function0;
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", str, bundle);
        bundle.putInt("verification_status", i);
        bundle.putBoolean("can_reselect", z);
        bundle.putBoolean("is_from_opt_in", z2);
        bundle.putBoolean("guide_industry_verify", z3);
        bundle.putBoolean("guide_industry_status_check", z4);
        bundle.putBoolean("is_from_smb_management_redirect", z5);
        pcsIndustrySelectFragment.setArguments(bundle);
        return pcsIndustrySelectFragment;
    }
}

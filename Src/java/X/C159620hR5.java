package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.newui.PcsVerifiedIntroV2Dialog;

/* renamed from: X.0hR5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159620hR5 {
    public static void LIZ(FragmentManager fragmentManager, String str, String str2, SMBVerificationInfo sMBVerificationInfo, String str3, String str4, String str5, String str6) {
        String str7;
        if (fragmentManager == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("avatar", str, bundle);
        00fM.LJJIL("nickname", str2, bundle);
        bundle.putBoolean("has_kyb_verified", C156700hMN.LIZ(sMBVerificationInfo));
        bundle.putBoolean("has_kyc_verified", C156700hMN.LIZIZ(sMBVerificationInfo));
        00fM.LJJIL("industry_display_name", str3, bundle);
        SMBKYBInfo sMBKYBInfo = sMBVerificationInfo.kybInfo;
        if (sMBKYBInfo == null || (str7 = sMBKYBInfo.identification) == null) {
            str7 = "";
        }
        00fM.LJJIL("kyb_identification", str7, bundle);
        00fM.LJJIL("anchor_id", str4, bundle);
        00fM.LJJIL("show_entrance", str5, bundle);
        00fM.LJJIL("previous_page", str6, bundle);
        0TJX.LJ(fragmentManager, PcsVerifiedIntroV2Dialog.class, "live_smb_verified_intro_v2_sheet", (SheetOptions) null, bundle);
    }
}

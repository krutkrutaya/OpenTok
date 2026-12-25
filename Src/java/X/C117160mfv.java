package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardSettingsFragment;

/* renamed from: X.0mfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117160mfv {
    public static void LIZ(Bundle bundle, FragmentManager fragmentManager) {
        0QwJ r3 = new 0QwJ(false);
        BillboardSettingsFragment billboardSettingsFragment = new BillboardSettingsFragment();
        billboardSettingsFragment.setArguments(bundle);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJZ = billboardSettingsFragment;
        tuxSheet.LLLIIL = false;
        r3.LJIIL(1);
        int iLJ = (int) 0k6Z.LJ();
        TuxSheet tuxSheet2 = r3.LIZ;
        tuxSheet2.LLLII = iLJ;
        tuxSheet2.LLLIILIL = true;
        tuxSheet2.show(fragmentManager, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardSettingsFragment" : BillboardSettingsFragment.class.getName());
    }
}

package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceHorizonBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment;
import java.util.Map;
import kotlin.jvm.internal.AwS4S0220000_20_I1;

/* renamed from: X.0jmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96200jmm {
    public static void LIZ(Fragment fragment, C0jFH c0jFH, Map map, boolean z, Integer num, boolean z2) {
        TuxSheet tuxSheet;
        USAggregationProductInfoAssemFragment uSAggregationProductInfoAssemFragment = new USAggregationProductInfoAssemFragment();
        Bundle bundle = new Bundle();
        if (fragment instanceof 037D) {
            0F1d.LJI(bundle, (037D) fragment, new AwS4S0220000_20_I1(c0jFH, (C0jFH) map, (Map<String, String>) z, z2, true));
        }
        uSAggregationProductInfoAssemFragment.setArguments(bundle);
        USAggregationProductInfoAssemFragment.LLJLLIL = c0jFH.LLLIIIIL;
        uSAggregationProductInfoAssemFragment.LLJL = c0jFH.LLLF;
        if (z2) {
            CommerceHorizonBottomSheetDialogFragment commerceHorizonBottomSheetDialogFragment = new CommerceHorizonBottomSheetDialogFragment();
            CommerceHorizonBottomSheetDialogFragment.kZ(commerceHorizonBottomSheetDialogFragment, uSAggregationProductInfoAssemFragment);
            commerceHorizonBottomSheetDialogFragment.jZ(num);
            commerceHorizonBottomSheetDialogFragment.LLJLILLLLZIIL = false;
            FragmentManager fragmentManager = fragment.getFragmentManager();
            if (fragmentManager != null) {
                commerceHorizonBottomSheetDialogFragment.show(fragmentManager, "CommerceHorizonBottomSheetDialogFragment");
                return;
            }
            return;
        }
        0QwJ r3 = new 0QwJ(false);
        r3.LJIIL(1);
        int iIntValue = num != null ? num.intValue() : (int) C0k6Z.LIZIZ();
        TuxSheet tuxSheet2 = r3.LIZ;
        tuxSheet2.LLLII = iIntValue;
        tuxSheet2.LLJZ = uSAggregationProductInfoAssemFragment;
        tuxSheet2.LLLIILIL = true;
        tuxSheet2.LLLILZ = false;
        tuxSheet2.LLLIIL = false;
        USAggregationProductInfoAssemFragment.LLJLL = tuxSheet2;
        FragmentManager fragmentManager2 = fragment.getFragmentManager();
        if (fragmentManager2 == null || (tuxSheet = USAggregationProductInfoAssemFragment.LLJLL) == null) {
            return;
        }
        tuxSheet.show(fragmentManager2, (String) null);
    }
}

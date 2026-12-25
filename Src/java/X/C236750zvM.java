package X;

import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236750zvM {
    public static void LIZ(FragmentManager fragmentManager) {
        DialogFragment dialogFragment;
        DialogFragment dialogFragmentLJJJLIIL = fragmentManager.LJJJLIIL("UcpRecommendSkuPanel");
        if (!(dialogFragmentLJJJLIIL instanceof SkuBottomSheetFragment) || (dialogFragment = dialogFragmentLJJJLIIL) == null) {
            return;
        }
        dialogFragment.dismissAllowingStateLoss();
    }

    public static boolean LIZIZ(FragmentManager fragmentManager, C234270zrM c234270zrM, Function0 function0) {
        if (fragmentManager.LJLJJL() || fragmentManager.LJLI()) {
            c234270zrM.LIZLLL();
            return false;
        }
        SkuBottomSheetFragment skuBottomSheetFragment = new SkuBottomSheetFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("arg_recommendation_panel", true);
        skuBottomSheetFragment.setArguments(bundle);
        skuBottomSheetFragment.LLJJIJI = c234270zrM;
        skuBottomSheetFragment.LLJJJJ = function0;
        skuBottomSheetFragment.show(fragmentManager, "UcpRecommendSkuPanel");
        return true;
    }
}

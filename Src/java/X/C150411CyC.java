package X;

import android.graphics.Bitmap;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateMultiDisplayFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150411CyC {
    public static void LIZ(FragmentManager fragmentManager, Bitmap bitmap, Function0 function0) {
        0QwJ r3 = new 0QwJ(false);
        TemplateMultiDisplayFragment templateMultiDisplayFragment = new TemplateMultiDisplayFragment();
        templateMultiDisplayFragment.LLJJJJJIL = bitmap;
        templateMultiDisplayFragment.LLJJJJLIIL = function0;
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJZ = templateMultiDisplayFragment;
        tuxSheet.LLLIIL = false;
        r3.LJIIL(0);
        TuxSheet tuxSheet2 = r3.LIZ;
        tuxSheet2.LLJZIJLIL = true;
        tuxSheet2.show(fragmentManager, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateMultiDisplayFragment" : TemplateMultiDisplayFragment.class.getName());
    }
}

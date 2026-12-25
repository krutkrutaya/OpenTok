package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.common.selectitem.SelectItemFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109910kLf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C0kO7 c0kO7, FragmentManager fragmentManager, Function1 function1) {
        SelectItemFragment selectItemFragment = new SelectItemFragment();
        selectItemFragment.LLJJJ = c0kO7;
        selectItemFragment.LLJJJIL = function1;
        0QwJ r0 = new 0QwJ(false);
        r0.LJIIL(0);
        TuxSheet tuxSheet = r0.LIZ;
        tuxSheet.LLJZ = selectItemFragment;
        ((BaseSheet) tuxSheet).LLJJJ = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.show(fragmentManager, "SelectItemFragment");
    }
}

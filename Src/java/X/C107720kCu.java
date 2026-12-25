package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107720kCu {
    public static void LIZ(FragmentManager fragmentManager, C109800kKu c109800kKu, Function1 function1) {
        DeliveryInstructionFragment deliveryInstructionFragment = new DeliveryInstructionFragment();
        deliveryInstructionFragment.LLJJJJ = c109800kKu;
        deliveryInstructionFragment.LLJLILLLLZIIL = function1;
        0QwJ r4 = new 0QwJ(false);
        r4.LJIIL(1);
        int iLIZIZ = (int) C0k6Z.LIZIZ();
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLLII = iLIZIZ;
        tuxSheet.LLJZ = deliveryInstructionFragment;
        ((BaseSheet) tuxSheet).LLJJIJI = deliveryInstructionFragment;
        ((BaseSheet) tuxSheet).LLJJJ = true;
        r4.LJIIIZ(16);
        TuxSheet tuxSheet2 = r4.LIZ;
        tuxSheet2.LLLIILIL = true;
        tuxSheet2.LLLIIL = false;
        tuxSheet2.show(fragmentManager, "delivery_instruction_fragment");
    }
}

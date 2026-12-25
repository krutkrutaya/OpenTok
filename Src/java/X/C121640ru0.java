package X;

import Y.AcS489S0100000_24_I1;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestSupportExpandDefaultLayoutSetting;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0ru0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121640ru0 {
    public static final C121640ru0 LIZ = new C121640ru0();

    public static void LIZ(Context context, String str, Function0 function0, boolean z) {
        int i;
        PosIdentity posIdentity;
        if (!z) {
            function0.invoke();
            return;
        }
        if (!Intrinsics.LJI(str, "live_show") && !Intrinsics.LJI(str, "count_down_single")) {
            function0.invoke();
            return;
        }
        if (Intrinsics.LJI(str, "live_show")) {
            i = 2131860159;
        } else if (!Intrinsics.LJI(str, "count_down_single")) {
            return;
        } else {
            i = 2131860158;
        }
        if (!0SIJ.LIZ().getDataSource().LJIILLIIL()) {
            function0.invoke();
            return;
        }
        List listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJI) {
            0TrZ r1 = (0TrZ) obj;
            PosIdentity posIdentity2 = r1.getPosIdentity();
            if (posIdentity2 != null && Integer.valueOf(posIdentity2.type) != null && ((posIdentity = r1.getPosIdentity()) == null || posIdentity.type != 0)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = MultiGuestSupportExpandDefaultLayoutSetting.INSTANCE.getValue().maxPosition;
        if (i2 > 0 && size > i2) {
            10Sx.LJFF(2131854371);
            return;
        }
        16GU r2 = new 16GU(context);
        r2.LJIJ(2131860160);
        r2.LJIIIIZZ(i);
        r2.LJIIJJI(2131846723, new 0MIK() { // from class: X.0ru1
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r2.LJIILJJIL(2131860157, new AcS489S0100000_24_I1(function0, 52));
        00fM.z4(r2.LIZ());
    }
}

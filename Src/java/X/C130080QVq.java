package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130080QVq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CustomDotAssem LL;
    public final /* synthetic */ 07MR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130080QVq(CustomDotAssem customDotAssem, 07MR r3) {
        super(0);
        this.LL = customDotAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0BGh r0;
        1CUZ r2;
        if (079B.LJII()) {
            079B.LIZ("ShopByteSync IconTask===== assem icon show with anim end");
        }
        CustomDotVMV2 customDotVMV2Us = this.LL.Us();
        int i = this.LLJJIJI.LJ;
        0BGh r02 = customDotVMV2Us.LLLIIIIL;
        if (r02 != null && r02.LJI == i && (r0 = customDotVMV2Us.LLLIIIIL) != null) {
            Object obj = ((LinkedHashMap) r0.LJIIJ).get(0BHR.TAB_ICON);
            if ((obj instanceof 1CUZ) && (r2 = (1CUZ) obj) != null) {
                if (079B.LJII()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("ShopByteSync IconTask===== icon task show icon with anim end iconShowContinuation:");
                    sbLIZ.append(r2.LJIILJJIL);
                    079B.LIZ(C753602y4.LIZIZ(sbLIZ));
                }
                0FKg.LIZIZ(r2.LJIILJJIL);
            }
        }
        return Unit.LIZ;
    }
}

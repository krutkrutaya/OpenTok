package X;

import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ECI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ECI extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05iI LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ECI(05iI r2, 02LM r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05iI r0 = this.LL;
        02LM r3 = this.LLJJIJI;
        04bg r2 = r0.LJJJJI();
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r3, ImmersionBar.LJIIZILJ(r3));
        if (!r2.LIZJ) {
            tuxImmersionBar.LIZ(r2.LIZ);
        }
        if (zBooleanValue) {
            tuxImmersionBar.LJIIJ(true);
        } else {
            tuxImmersionBar.LIZ(this.LL.LJJJJI().LIZ);
        }
        tuxImmersionBar.LIZLLL();
        return Unit.LIZ;
    }
}

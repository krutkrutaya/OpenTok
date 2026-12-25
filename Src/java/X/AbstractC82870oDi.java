package X;

import X.InterfaceC63000nXd;
import com.bytedance.als.dsl.AlsVMContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0oDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC82870oDi<A extends InterfaceC63000nXd> extends 0258<A> implements InterfaceC63000nXd {
    public final Function1<01uA, Unit> LLJL;
    public final int LLJLIL;

    public AbstractC82870oDi(0JGm r2, 1SgD r3, Function1<? super 01uA, Unit> function1) {
        super(r2, r3);
        this.LLJL = function1;
        this.LLJLIL = 2131562803;
    }

    public abstract void e5(1SgD r1);

    public void v3(0JGm r4) {
        AlsVMContainer alsVMContainerLIZ = 00Yv.LIZ.LIZ(s4(), AlsVMContainer.class);
        018X r1 = new 018X(0);
        r1.LIZJ = true;
        r1.LIZLLL = true;
        alsVMContainerLIZ.LL = r1;
        d4("ImageEditDeferredComponents", AFwS199S0000000_22_I1.get$arr$(361));
        s3("ImageEditDeferredComponents", this.LLJL);
        1SgD r0 = 018V.LJIIIZ(r4);
        if (r0 != null) {
            e5(r0);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public int y4() {
        return this.LLJLIL;
    }
}

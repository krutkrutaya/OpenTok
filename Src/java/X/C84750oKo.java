package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import i1o.l3;
import java.util.List;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0oKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84750oKo extends 0Nrz implements 0NAY {
    public final 1SgD LLLIIII;

    public C84750oKo(LifecycleOwner lifecycleOwner, 1SgD r5) {
        super(lifecycleOwner, (List) null, new C84760oKp(new AwS363S0200000_22_I1(lifecycleOwner, r5, 15)));
        this.LLLIIII = r5;
    }

    public final void LJFF(l3 l3Var) {
        super.LJFF(l3Var);
        if (l3Var.LLJJIJIIJIL.getType() != 2000) {
            return;
        }
        SmartImageView smartImageViewLJIJI = LJIJI();
        05Dm r4 = new 05Dm();
        r4.LIZ = C81630o8o.LIZ(2130773050, 2130773795);
        r4.LIZIZ = ((0Nrz) this).LLLF - 05Bb.LIZJ(04BV.LIZIZ(4));
        r4.LIZJ = ((0Nrz) this).LLLF - 05Bb.LIZJ(04BV.LIZIZ(4));
        smartImageViewLJIJI.setImageDrawable(r4.LIZ(LJIJI().getContext()));
        05Ch.LJIIL(LJIJI(), Integer.valueOf(((0Nrz) this).LLJZIJLIL), Integer.valueOf(((0Nrz) this).LLJZIJLIL), Integer.valueOf(((0Nrz) this).LLJZIJLIL), Integer.valueOf(((0Nrz) this).LLJZIJLIL), 16);
    }

    public final 1SgD getDiContainer() {
        return this.LLLIIII;
    }
}

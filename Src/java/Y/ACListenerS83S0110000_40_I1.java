package Y;

import X.00QU;
import X.C1TD6;
import X.C342831T3h;
import X.C342841T3i;
import X.C342911T3p;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS83S0110000_40_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACListenerS83S0110000_40_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onLayoutChange$0(ACListenerS83S0110000_40_I1 aCListenerS83S0110000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS83S0110000_40_I1);
        C1TD6 c1td6 = (C1TD6) aCListenerS83S0110000_40_I1.l0;
        View view2 = c1td6.LLJZIJLIL;
        if (view2 == null) {
            view2 = null;
        }
        HandlerHook.viewPost(view2, new ARunnableS38S0110000_40_I1(c1td6, aCListenerS83S0110000_40_I1.z1, 8));
    }

    public static final void onLayoutChange$1(ACListenerS83S0110000_40_I1 aCListenerS83S0110000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS83S0110000_40_I1);
        C342911T3p c342911T3p = ((C342831T3h) aCListenerS83S0110000_40_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (c342911T3p == null) {
            c342911T3p = null;
        }
        c342911T3p.getVideoEditView().LJJIL((int) ((C342841T3i) ((00QU) ((C342831T3h) aCListenerS83S0110000_40_I1.l0).LJIIIZ()).LIZ).LJ, (int) ((C342841T3i) ((00QU) ((C342831T3h) aCListenerS83S0110000_40_I1.l0).LJIIIZ()).LIZ).LJFF, false);
        if (aCListenerS83S0110000_40_I1.z1) {
            C342911T3p c342911T3p2 = ((C342831T3h) aCListenerS83S0110000_40_I1.l0).LLJJLIIIJLLLLLLLZ;
            (c342911T3p2 != null ? c342911T3p2 : null).getMultiVideoVideoModel().LLJJIJIIJIL.setValue(Long.valueOf((long) ((C342841T3i) ((00QU) ((C342831T3h) aCListenerS83S0110000_40_I1.l0).LJIIIZ()).LIZ).LJ));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}

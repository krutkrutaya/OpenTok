package Y;

import X.C107190p8w;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACListenerS91S0101000_22_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS91S0101000_22_I1(C107190p8w c107190p8w, int i, int i2) {
        this.$t = i2;
        this.l0 = c107190p8w;
        this.i1 = i;
    }

    public static final void onLayoutChange$0(ACListenerS91S0101000_22_I1 aCListenerS91S0101000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        view.removeOnLayoutChangeListener(aCListenerS91S0101000_22_I1);
        if (((C107190p8w) aCListenerS91S0101000_22_I1.l0).LJJIIZ) {
            return;
        }
        C107190p8w c107190p8w = (C107190p8w) aCListenerS91S0101000_22_I1.l0;
        if (c107190p8w.LJJIFFI || (i9 = aCListenerS91S0101000_22_I1.i1) != c107190p8w.LJJII) {
            return;
        }
        HandlerHook.viewPost(c107190p8w.LJIIZILJ, new ARunnableS21S0101000_22_I1(i9, c107190p8w, 14));
    }

    public static final void onLayoutChange$1(ACListenerS91S0101000_22_I1 aCListenerS91S0101000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS91S0101000_22_I1);
        ((C107190p8w) aCListenerS91S0101000_22_I1.l0).LJJIII(aCListenerS91S0101000_22_I1.i1);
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

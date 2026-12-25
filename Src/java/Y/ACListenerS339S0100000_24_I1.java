package Y;

import X.C0s0I;
import X.C0s0J;
import X.C122410rvF;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS339S0100000_24_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS339S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS339S0100000_24_I1 aCListenerS339S0100000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        C0s0J c0s0J = (C0s0J) aCListenerS339S0100000_24_I1.l0;
        long j = c0s0J.LLLIILIL;
        if (j > 0) {
            c0s0J.LJIILLIIL(j);
        }
    }

    public static final void onLayoutChange$1(ACListenerS339S0100000_24_I1 aCListenerS339S0100000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        C0s0I c0s0I = (C0s0I) aCListenerS339S0100000_24_I1.l0;
        long j = c0s0I.LLLIIIL;
        if (j > 0) {
            c0s0I.LJIILLIIL(j);
        }
    }

    public static final void onLayoutChange$2(ACListenerS339S0100000_24_I1 aCListenerS339S0100000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS339S0100000_24_I1);
        HandlerHook.viewPost(view, new ARunnableS53S0200000_24_I1((C122410rvF) aCListenerS339S0100000_24_I1.l0, view, 41));
    }

    public static final void onLayoutChange$3(ACListenerS339S0100000_24_I1 aCListenerS339S0100000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS339S0100000_24_I1);
        ((Function0) aCListenerS339S0100000_24_I1.l0).invoke();
    }

    public static final void onLayoutChange$4(ACListenerS339S0100000_24_I1 aCListenerS339S0100000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS339S0100000_24_I1);
        ((Function0) aCListenerS339S0100000_24_I1.l0).invoke();
    }

    public static final void onLayoutChange$5(ACListenerS339S0100000_24_I1 aCListenerS339S0100000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS339S0100000_24_I1);
        ((Function0) aCListenerS339S0100000_24_I1.l0).invoke();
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
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}

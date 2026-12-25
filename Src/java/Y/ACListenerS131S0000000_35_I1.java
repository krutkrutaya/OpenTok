package Y;

import X.05JM;
import android.graphics.Typeface;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACListenerS131S0000000_35_I1 implements View.OnLayoutChangeListener {
    public final int $t;

    public ACListenerS131S0000000_35_I1(int i) {
        this.$t = i;
    }

    public static final void onLayoutChange$0(ACListenerS131S0000000_35_I1 aCListenerS131S0000000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS131S0000000_35_I1);
        view.requestFocus();
    }

    public static final void onLayoutChange$1(ACListenerS131S0000000_35_I1 aCListenerS131S0000000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TuxTextView tuxTextView;
        view.removeOnLayoutChangeListener(aCListenerS131S0000000_35_I1);
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 16.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
        if (!(view instanceof TuxTextView) || (tuxTextView = (TuxTextView) view) == null) {
            return;
        }
        if (typefaceLIZIZ != null) {
            tuxTextView.setTypeface(typefaceLIZIZ);
        }
        tuxTextView.LJJJLZIJ(16.0f);
    }

    public static final void onLayoutChange$2(ACListenerS131S0000000_35_I1 aCListenerS131S0000000_35_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TuxTextView tuxTextView;
        view.removeOnLayoutChangeListener(aCListenerS131S0000000_35_I1);
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 16.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
        if (!(view instanceof TuxTextView) || (tuxTextView = (TuxTextView) view) == null) {
            return;
        }
        if (typefaceLIZIZ != null) {
            tuxTextView.setTypeface(typefaceLIZIZ);
        }
        tuxTextView.LJJJLZIJ(16.0f);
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
        }
    }
}

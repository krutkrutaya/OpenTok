package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;

/* renamed from: X.17wL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2278517wL extends AbstractC2278917wP {
    public static final int LJJIJIL = (int) 050n.LIZIZ(3.0f);
    public static final int LJJIJL = (int) 050n.LIZIZ(4.0f);
    public static final int LJJIJLIJ = (int) 050n.LIZIZ(6.0f);
    public static final int LJJIL = (int) 050n.LIZIZ(5.0f);

    public C2278517wL(CardView cardView, C2277517wB c2277517wB) {
        super(cardView, c2277517wB);
    }

    public static final void LJIJJLI(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.getMarginStart() == i) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        00fM.U5(view, marginLayoutParams);
    }
}

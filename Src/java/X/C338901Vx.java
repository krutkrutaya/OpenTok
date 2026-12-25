package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.cardview.widget.CardView;

/* renamed from: X.01Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C338901Vx implements C00UU {
    public Drawable LIZ;
    public final /* synthetic */ CardView LIZIZ;

    public C338901Vx(CardView cardView) {
        this.LIZIZ = cardView;
    }

    public final void LIZ(int i, int i2, int i3, int i4) {
        this.LIZIZ.LLJJIJIL.set(i, i2, i3, i4);
        CardView cardView = this.LIZIZ;
        Rect rect = cardView.LLJJIJIIJIL;
        super/*android.widget.FrameLayout*/.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
    }
}

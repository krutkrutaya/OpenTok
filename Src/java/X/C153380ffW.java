package X;

import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;

/* renamed from: X.0ffW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153380ffW extends Property<View, Float> {
    public final /* synthetic */ View LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ int LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153380ffW(CardView cardView, int i, int i2, int i3, int i4, Class cls) {
        super(cls, "");
        this.LIZ = cardView;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    @Override // android.util.Property
    public final Float get(View view) {
        return Float.valueOf(0.0f);
    }

    @Override // android.util.Property
    public final void set(View view, Float f) {
        float fFloatValue = f.floatValue();
        View view2 = this.LIZ;
        int i = this.LIZIZ;
        int i2 = this.LIZJ;
        int i3 = this.LIZLLL;
        int i4 = this.LJ;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.leftMargin = i + 05Bb.LIZJ((i2 - i) * fFloatValue);
        marginLayoutParams.topMargin = i3 + 05Bb.LIZJ(fFloatValue * (i4 - i3));
        00fM.U5(view2, marginLayoutParams);
    }
}

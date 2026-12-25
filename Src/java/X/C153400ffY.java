package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.Property;
import android.view.View;

/* renamed from: X.0ffY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153400ffY extends Property<View, Integer> {
    public final /* synthetic */ View LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153400ffY(View view, Class<Integer> cls) {
        super(cls, "strokeWidth");
        this.LIZ = view;
    }

    @Override // android.util.Property
    public final Integer get(View view) {
        Integer num;
        Object tag = this.LIZ.getTag(2131397987);
        return Integer.valueOf((!(tag instanceof Integer) || (num = (Integer) tag) == null) ? 0 : num.intValue());
    }

    @Override // android.util.Property
    public final void set(View view, Integer num) {
        View view2 = view;
        int iIntValue = num.intValue();
        Drawable background = view2.getBackground();
        GradientDrawable gradientDrawable = background instanceof GradientDrawable ? (GradientDrawable) background : null;
        int iLIZLLL = 050n.LIZLLL(2131107766, view2.getContext());
        if (gradientDrawable != null) {
            gradientDrawable.setStroke(iIntValue, iLIZLLL);
        }
        view2.setTag(2131397987, Integer.valueOf(iIntValue));
    }
}

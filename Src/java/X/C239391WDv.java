package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C239391WDv extends 01VJ {
    public Integer LLLLJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C239391WDv(Context context, AttributeSet attributeSet) {
        super(0BWL.LIZ(context, attributeSet, 2131109022, 2131887291), attributeSet, 0);
        Context context2 = getContext();
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context2, attributeSet, R.styleable.MaterialToolbar, 2131109022, 2131887291, new int[0]);
        if (typedArrayLIZLLL.hasValue(R.styleable.MaterialToolbar_navigationIconTint)) {
            setNavigationIconTint(typedArrayLIZLLL.getColor(R.styleable.MaterialToolbar_navigationIconTint, -1));
        }
        typedArrayLIZLLL.recycle();
        Drawable background = getBackground();
        if (background == null || (background instanceof ColorDrawable)) {
            0JUZ r1 = new 0JUZ();
            r1.LJIIJJI(ColorStateList.valueOf(background != null ? ((ColorDrawable) background).getColor() : 0));
            r1.LJIIIIZZ(context2);
            r1.LJIIJ(01Ab.LJ(this));
            setBackground(r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        0K92.LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setElevation(float f) {
        super/*android.view.ViewGroup*/.setElevation(f);
        0K92.LIZIZ(this, f);
    }

    public void setNavigationIcon(Drawable drawable) {
        Integer num;
        if (drawable != null && (num = this.LLLLJ) != null) {
            drawable.setTint(num.intValue());
        }
        super.setNavigationIcon(drawable);
    }

    public void setNavigationIconTint(int i) {
        this.LLLLJ = Integer.valueOf(i);
        Drawable navigationIcon = getNavigationIcon();
        if (navigationIcon != null) {
            setNavigationIcon(navigationIcon);
        }
    }
}

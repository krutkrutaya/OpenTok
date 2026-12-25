package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout;

/* renamed from: X.1WNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WNW extends ViewGroup.MarginLayoutParams {
    public final int LIZ;
    public float LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;

    public C1WNW() {
        super(-1, -1);
    }

    public C1WNW(C1WNW c1wnw) {
        super((ViewGroup.MarginLayoutParams) c1wnw);
        this.LIZ = c1wnw.LIZ;
    }

    public C1WNW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, DrawerLayout.LLLIILIL);
        this.LIZ = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    public C1WNW(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
    }

    public C1WNW(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
    }
}

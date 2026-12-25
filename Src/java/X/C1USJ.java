package X;

import android.view.View;
import androidx.viewpager.widget.ViewPager;
import java.lang.reflect.Field;

/* renamed from: X.1USJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1USJ {
    public static final Field LIZ;

    static {
        try {
            Field declaredField = ViewPager.LayoutParams.class.getDeclaredField("position");
            LIZ = declaredField;
            declaredField.setAccessible(true);
        } catch (NoSuchFieldException e) {
            throw new RuntimeException(e);
        }
    }

    public static View LIZ(ViewPager viewPager) {
        int i = 0;
        if (viewPager == null || !(viewPager instanceof 0BV8)) {
            if (viewPager != null) {
                int currentItem = viewPager.getCurrentItem();
                while (i < viewPager.getChildCount()) {
                    View childAt = viewPager.getChildAt(i);
                    ViewPager.LayoutParams layoutParams = childAt.getLayoutParams();
                    try {
                        int iIntValue = ((Integer) LIZ.get(layoutParams)).intValue();
                        if (!layoutParams.LIZ && currentItem == iIntValue) {
                            return childAt;
                        }
                        i++;
                    } catch (IllegalAccessException e) {
                        throw new RuntimeException(e);
                    }
                }
            }
            return null;
        }
        0BV8 r6 = (0BV8) viewPager;
        int currentItem2 = viewPager.getCurrentItem();
        while (i < viewPager.getChildCount()) {
            View childAt2 = viewPager.getChildAt(i);
            ViewPager.LayoutParams layoutParams2 = childAt2.getLayoutParams();
            try {
                int iIntValue2 = ((Integer) LIZ.get(layoutParams2)).intValue();
                if (r6.LIZJ()) {
                    iIntValue2 = (r6.getItemCount() - iIntValue2) - 1;
                }
                if (!layoutParams2.LIZ && currentItem2 == iIntValue2) {
                    return childAt2;
                }
                i++;
            } catch (IllegalAccessException e2) {
                throw new RuntimeException(e2);
            }
        }
        return null;
    }
}

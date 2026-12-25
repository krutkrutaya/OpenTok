package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0xoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C266470xoF extends FrameLayout {
    public C266470xoF(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C266470xoF(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        GradientDrawable gradientDrawableLIZIZ = C266440xoC.LIZIZ(context, attributeSet, true);
        if (gradientDrawableLIZIZ != null) {
            setBackground(gradientDrawableLIZIZ);
        }
    }
}

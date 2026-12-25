package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0xp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C266970xp3 extends View {
    public C266970xp3(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        GradientDrawable gradientDrawableLIZIZ = C266440xoC.LIZIZ(context, attributeSet, true);
        if (gradientDrawableLIZIZ != null) {
            setBackground(gradientDrawableLIZIZ);
        }
    }
}

package X;

import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.15XL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) {
        Drawable drawableMutate;
        Object tag = view.getTag(2131374678);
        Integer num = tag instanceof Integer ? (Integer) tag : null;
        Drawable background = view.getBackground();
        if (background == null || (drawableMutate = background.mutate()) == null) {
            return;
        }
        if (num == null) {
            drawableMutate.setTintList(null);
        } else {
            drawableMutate.setTint(num.intValue());
        }
        view.setBackground(drawableMutate);
    }
}

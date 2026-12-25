package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V88 extends 02zD implements Function1<View, Boolean> {
    public C0V88() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        return Boolean.valueOf(view.isShown() && view.getWidth() > 0 && view.getHeight() > 0);
    }
}

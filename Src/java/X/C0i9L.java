package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9L extends 02zD implements Function1<033Q, CharSequence> {
    public C0i9L() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(view.getMeasuredWidth());
        sbLIZ.append('x');
        sbLIZ.append(view.getMeasuredHeight());
        return 02y4.LIZIZ(sbLIZ);
    }
}

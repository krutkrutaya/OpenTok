package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C542502Cf implements Function1<View, Iterator<? extends View>> {
    public static final C542502Cf LL = new C542502Cf();

    public final Object invoke(Object obj) {
        ViewGroup viewGroup;
        View view = (View) obj;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        return new C481001vC(viewGroup).iterator();
    }
}

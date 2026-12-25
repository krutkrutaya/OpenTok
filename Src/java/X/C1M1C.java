package X;

import android.view.View;
import android.view.ViewParent;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m1c, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m1c {
    public final 0FMP LIZ;
    public final String LIZIZ;
    public final Function0<Unit> LIZJ;
    public final WeakReference<View> LIZLLL;
    public final WeakReference<ViewParent> LJ;

    public C1m1c(0FMP r3, View view, String str, Function0<Unit> function0) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = function0;
        this.LIZLLL = new WeakReference<>(view);
        this.LJ = new WeakReference<>(view.getParent());
    }
}

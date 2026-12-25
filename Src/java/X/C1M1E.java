package X;

import android.view.View;
import android.view.ViewParent;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m1e, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m1e implements View.OnLayoutChangeListener {
    public final C64630YHn LL;
    public final WeakReference<C359421m6b> LLJJIJI;
    public final 0FMP LLJJIJIIJIL;
    public final C1m1i LLJJIJIL;
    public final C1m1Z LLJJJ;
    public final Object LLJJJIL;
    public final String LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final WeakReference<View> LLJJL;
    public final WeakReference<ViewParent> LLJJLIIIJLLLLLLLZ;

    public C1m1e(C64630YHn c64630YHn, WeakReference<C359421m6b> weakReference, View view, 0FMP r6, C1m1i c1m1i, C1m1Z c1m1Z, Object obj, String str, Function0<Unit> function0, boolean z) {
        this.LL = c64630YHn;
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = c1m1i;
        this.LLJJJ = c1m1Z;
        this.LLJJJIL = obj;
        this.LLJJJJ = str;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = z;
        this.LLJJL = new WeakReference<>(view);
        this.LLJJLIIIJLLLLLLLZ = new WeakReference<>(view.getParent());
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C359421m6b c359421m6b = this.LLJJIJI.get();
        if (c359421m6b == null) {
            view.removeOnLayoutChangeListener(this);
        } else {
            c359421m6b.LJIILLIIL(view, this);
        }
    }
}

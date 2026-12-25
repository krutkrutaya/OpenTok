package X;

import android.view.View;
import com.lynx.tasm.LynxView;
import java.lang.ref.WeakReference;

/* renamed from: X.1WR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WR1 {
    public final WeakReference<Object> LIZ;
    public final WeakReference<View> LIZIZ;
    public final WeakReference<View> LIZJ;
    public final boolean LIZLLL;
    public final float LJ;

    public C1WR1(Object obj, View view, LynxView lynxView, boolean z, float f) {
        this.LIZ = new WeakReference<>(obj);
        this.LIZIZ = new WeakReference<>(view);
        this.LIZJ = new WeakReference<>(lynxView);
        this.LIZLLL = z;
        this.LJ = f;
    }

    public final boolean LIZ() {
        return (this.LIZ.get() == null || this.LIZIZ.get() == null || this.LIZJ.get() == null) ? false : true;
    }

    public final boolean LIZIZ(Object obj) {
        return obj != null && this.LIZ.get() == obj;
    }
}

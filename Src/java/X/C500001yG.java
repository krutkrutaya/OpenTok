package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.01yG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C500001yG implements InterfaceC2750017i<WindowLayoutInfo> {
    public final Context LL;
    public C01F9 LLJJIJIIJIL;
    public final ReentrantLock LLJJIJI = new ReentrantLock();
    public final Set<InterfaceC2750017i<C01F9>> LLJJIJIL = new LinkedHashSet();

    public C500001yG(Context context) {
        this.LL = context;
    }

    @Override // X.InterfaceC2750017i
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final void accept(WindowLayoutInfo windowLayoutInfo) {
        C01F9 c01f9LIZIZ;
        ReentrantLock reentrantLock = this.LLJJIJI;
        reentrantLock.lock();
        try {
            Context context = this.LL;
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                c01f9LIZIZ = C01KP.LIZIZ(C492201x0.LIZIZ.LIZIZ(context), windowLayoutInfo);
            } else {
                if (i < 29 || !(context instanceof Activity)) {
                    throw new UnsupportedOperationException("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
                }
                C492201x0 c492201x0 = C492201x0.LIZIZ;
                c01f9LIZIZ = C01KP.LIZIZ(C492201x0.LIZ((Activity) context), windowLayoutInfo);
            }
            this.LLJJIJIIJIL = c01f9LIZIZ;
            Iterator<InterfaceC2750017i<C01F9>> it = this.LLJJIJIL.iterator();
            while (it.hasNext()) {
                it.next().accept(this.LLJJIJIIJIL);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}

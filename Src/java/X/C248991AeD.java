package X;

import Y.ARunnableS37S0300000_32_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tako.lazy.TakoLazyCache$addOwnerDestroyObserver$1;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1AeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248991AeD {
    public volatile boolean LIZ;
    public CopyOnWriteArrayList<C249001AeE> LIZIZ = new CopyOnWriteArrayList<>();
    public CopyOnWriteArrayList<C249001AeE> LIZJ = new CopyOnWriteArrayList<>();
    public CopyOnWriteArrayList<C249001AeE> LIZLLL = new CopyOnWriteArrayList<>();

    public final void LIZ(02LM r4, LifecycleOwner lifecycleOwner, C249001AeE c249001AeE) {
        int i = c249001AeE.LL;
        CopyOnWriteArrayList<C249001AeE> copyOnWriteArrayList = i == 0dak.TOP_PRIORITY.getType() ? this.LIZIZ : i == 0dak.HIGH_PRIORITY.getType() ? this.LIZJ : this.LIZLLL;
        if (copyOnWriteArrayList == this.LIZLLL) {
            copyOnWriteArrayList.add(0, c249001AeE);
        } else {
            copyOnWriteArrayList.add(c249001AeE);
        }
        if (r4 != null) {
            r4.runOnUiThread(new ARunnableS37S0300000_32_I1(this, lifecycleOwner, c249001AeE, 10));
            return;
        }
        03KJ r2 = new 03KJ();
        r2.element = new TakoLazyCache$addOwnerDestroyObserver$1(this, c249001AeE, lifecycleOwner, r2);
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        Object obj = r2.element;
        lifecycle.addObserver(obj == null ? null : (LifecycleObserver) obj);
    }

    public final synchronized CopyOnWriteArrayList<C249001AeE> LIZIZ() {
        CopyOnWriteArrayList<C249001AeE> copyOnWriteArrayList;
        copyOnWriteArrayList = this.LIZJ;
        this.LIZJ = new CopyOnWriteArrayList<>();
        return copyOnWriteArrayList;
    }

    public final synchronized CopyOnWriteArrayList<C249001AeE> LIZJ() {
        CopyOnWriteArrayList<C249001AeE> copyOnWriteArrayList;
        copyOnWriteArrayList = this.LIZLLL;
        this.LIZLLL = new CopyOnWriteArrayList<>();
        return copyOnWriteArrayList;
    }

    public final synchronized CopyOnWriteArrayList<C249001AeE> LIZLLL() {
        CopyOnWriteArrayList<C249001AeE> copyOnWriteArrayList;
        copyOnWriteArrayList = this.LIZIZ;
        this.LIZIZ = new CopyOnWriteArrayList<>();
        return copyOnWriteArrayList;
    }
}

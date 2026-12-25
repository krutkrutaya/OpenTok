package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1b4N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC315261b4N {
    public final C315231b4K LIZ;
    public Runnable LIZIZ;

    public AbstractC315261b4N(C315231b4K c315231b4K) {
        this.LIZ = c315231b4K;
    }

    public void LIZ() {
    }

    public abstract void LIZIZ();

    public boolean LIZJ() {
        return false;
    }

    public void LIZLLL() {
    }

    public void LJ() {
        Runnable runnable = this.LIZIZ;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ.LIZ, runnable);
        }
        this.LIZIZ = null;
    }

    public void LJFF() {
    }
}

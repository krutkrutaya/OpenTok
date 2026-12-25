package X;

import android.os.SystemClock;
import com.ss.android.ugc.tiktok.tools.performance.preload.edit.EditClassPreloadServiceImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1HVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279471HVd extends AbstractC279481HVe {
    public final int LLJJJIL;
    public final EditClassPreloadServiceImpl LLJJJJ;
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);
    public volatile boolean LLJJJJLIIL;

    public C279471HVd(int i, EditClassPreloadServiceImpl editClassPreloadServiceImpl) {
        this.LLJJJIL = i;
        this.LLJJJJ = editClassPreloadServiceImpl;
        LJ(AFwS222S0000000_35_I1.get$arr$(612));
    }

    public final void LJIIIIZZ() {
        int iLIZ = 0aON.LIZ();
        if (iLIZ == 0 || this.LLJJJJJIL.get()) {
            return;
        }
        EditClassPreloadServiceImpl editClassPreloadServiceImpl = this.LLJJJJ;
        int i = this.LLJJJIL;
        boolean z = iLIZ == 2;
        AtomicBoolean atomicBoolean = this.LLJJJJJIL;
        editClassPreloadServiceImpl.getClass();
        if (!atomicBoolean.get() && !04bF.LJIIIZ(030C.LIZ()) && editClassPreloadServiceImpl.LIZ.compareAndSet(false, true)) {
            try {
                C279461HVc.LJIJ(new C279451HVb(i, atomicBoolean, z, SystemClock.uptimeMillis() + 2000));
            } finally {
                editClassPreloadServiceImpl.LIZ.set(false);
            }
        }
        this.LLJJJJLIIL = !this.LLJJJJJIL.get();
    }

    @Override // X.AbstractC279481HVe
    public final C279471HVd LJIIJ() {
        if (!this.LLJJJJJIL.get() || this.LLJJJJLIIL) {
            return null;
        }
        return new C279471HVd(this.LLJJJIL, this.LLJJJJ);
    }

    @Override // X.AbstractC279481HVe
    public final void cancel() {
        this.LLJJJJJIL.set(true);
    }
}

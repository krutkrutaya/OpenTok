package X;

import java.util.List;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.17Oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2111217Oy implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC2111217Oy(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final void LIZ() {
        if (1 > this.LL) {
            return;
        }
        int i = 1;
        while (true) {
            List list = (List) 0RqU.LIZJ.get(Integer.valueOf(this.LLJJIJI));
            if (list != null) {
                Integer numValueOf = Integer.valueOf(list.size());
                if (numValueOf.intValue() >= this.LL) {
                    numValueOf.intValue();
                    return;
                }
            }
            0RqU r2 = 0RqU.LIZ;
            int i2 = this.LLJJIJI;
            int i3 = this.LLJJIJIIJIL;
            r2.getClass();
            0RqU.LIZIZ(i2, i3, false);
            LockSupport.unpark(0RqU.LIZIZ);
            if (i == this.LL) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewHolderLayoutPreloadManager@f011.preload$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewHolderLayoutPreloadManager@f011.preload$1");
        }
        02xm.LIZIZ("ViewHolderLayoutPreloadManager@f011.preload$1");
    }
}

package X;

import androidx.appcompat.app.AppCompatDelegateImpl;

/* renamed from: X.004T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C004T implements Runnable {
    public final /* synthetic */ AppCompatDelegateImpl LL;

    public C004T(AppCompatDelegateImpl appCompatDelegateImpl) {
        this.LL = appCompatDelegateImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AppCompatDelegateImpl appCompatDelegateImpl = this.LL;
            if ((appCompatDelegateImpl.LLLLLJIL & 1) != 0) {
                appCompatDelegateImpl.LJJJJ(0);
            }
            AppCompatDelegateImpl appCompatDelegateImpl2 = this.LL;
            if ((appCompatDelegateImpl2.LLLLLJIL & 4096) != 0) {
                appCompatDelegateImpl2.LJJJJ(108);
            }
            AppCompatDelegateImpl appCompatDelegateImpl3 = this.LL;
            appCompatDelegateImpl3.LLLLLILLIL = false;
            appCompatDelegateImpl3.LLLLLJIL = 0;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}

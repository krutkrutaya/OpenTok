package X;

import java.util.HashSet;

/* renamed from: X.0KvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class RunnableC76310KvC implements Runnable {
    public final /* synthetic */ 0MEX LL;

    @Override // java.lang.Runnable
    public final void run() {
        0MEX r2 = this.LL;
        02xm.LIZ("ScreenOrientationUtils@cf8c.unRegisterListener$1L");
        HashSet hashSet = 0MEv.LIZIZ;
        hashSet.remove(r2);
        if (hashSet.isEmpty()) {
            0MEv.LIZLLL = false;
            0MEv.LIZJ.disable();
        }
        02xm.LIZIZ("ScreenOrientationUtils@cf8c.unRegisterListener$1L");
    }
}

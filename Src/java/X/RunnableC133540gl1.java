package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.0gl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC133540gl1 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SimPageScrollStatusHelper@592b.onPageScrollStateChanged$1L");
        Iterator<WeakReference<Runnable>> it = C133550gl2.LIZLLL.iterator();
        while (it.hasNext()) {
            Runnable runnable = it.next().get();
            if (runnable != null) {
                runnable.run();
            }
        }
        C133550gl2.LIZLLL.clear();
        C133550gl2.LIZIZ(false);
        02xm.LIZIZ("SimPageScrollStatusHelper@592b.onPageScrollStateChanged$1L");
    }
}

package X;

import java.lang.ref.WeakReference;

/* renamed from: X.07dG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07dG {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static WeakReference<07K1> LIZJ;

    public static void LIZ() {
        07K1 r0;
        if (((Number) 0H0n.LIZ.getValue()).intValue() > 0) {
            02xZ.LIZ("feed_cache_trigger_preload_async", false);
            02yS.LIZJ().execute(new Runnable() { // from class: X.0lrw
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    07K1 r02;
                    02xm.LIZ("FeedCacheFixer@9348.triggerPreload$1");
                    try {
                        WeakReference<07K1> weakReference = C07dG.LIZJ;
                        if (weakReference != null && (r02 = weakReference.get()) != null) {
                            r02.ae();
                        }
                        02xZ.LJIIJJI("feed_cache_trigger_preload_async", false);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedCacheFixer@9348.triggerPreload$1");
                    }
                    02xm.LIZIZ("FeedCacheFixer@9348.triggerPreload$1");
                }
            });
            return;
        }
        02xZ.LIZ("feed_cache_trigger_preload", false);
        WeakReference<07K1> weakReference = LIZJ;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            r0.ae();
        }
        02xZ.LJIIJJI("feed_cache_trigger_preload", false);
    }
}

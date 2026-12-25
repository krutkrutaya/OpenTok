package X;

import Y.ARunnableS6S1100000_16_I1;

/* renamed from: X.0ZIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC90430ZIt implements Runnable {
    public final /* synthetic */ 0KBk LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC90430ZIt(0KBk r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MusicDiskLruCache@763.cleanIfNecessary$cmd$1");
        try {
            02yS.LIZLLL().execute(new ARunnableS6S1100000_16_I1(this.LL, this.LLJJIJI, 6));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDiskLruCache@763.cleanIfNecessary$cmd$1");
        }
        02xm.LIZIZ("MusicDiskLruCache@763.cleanIfNecessary$cmd$1");
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC93790XdB implements Runnable {
    public final /* synthetic */ 0KBk LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<Long, Unit> LLJJIJIIJIL;

    public RunnableC93790XdB(0KBk r1, long j, C93800XdC c93800XdC) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c93800XdC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MusicDiskLruCache@763.removeUnusedKey$1");
        try {
            this.LLJJIJIIJIL.invoke(Long.valueOf(this.LL.LJ(this.LLJJIJI, true)));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDiskLruCache@763.removeUnusedKey$1");
        }
        02xm.LIZIZ("MusicDiskLruCache@763.removeUnusedKey$1");
    }
}

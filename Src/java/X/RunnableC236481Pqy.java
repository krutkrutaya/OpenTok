package X;

import android.content.Context;

/* renamed from: X.1Pqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC236481Pqy implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC236481Pqy(Context context, boolean z) {
        this.LL = context;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushInitializer@b651.setup$1");
        try {
            03gy.LIZIZ.LJIILJJIL("setup() calls pushCoreInitWhenConfigUpdate() in handler");
            03x5.LIZ.LJJJI(new 03xJ()).LJL(new 03xc(this.LL));
            03rf.LIZ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushInitializer@b651.setup$1");
        }
        02xm.LIZIZ("PushInitializer@b651.setup$1");
    }
}

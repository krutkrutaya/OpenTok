package X;

import android.os.MessageQueue;

/* renamed from: X.0rLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109240rLu implements MessageQueue.IdleHandler {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    public C109240rLu(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        if (this.LL == 0JGj.LJFF && 0JGj.LJ) {
            0JGj.LIZ.getClass();
            if (0JGj.LJ()) {
                0JGj.LJFF(this.LLJJIJI, false);
            }
        }
        return false;
    }
}

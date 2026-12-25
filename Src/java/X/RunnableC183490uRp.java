package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0uRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC183490uRp implements Runnable {
    public final /* synthetic */ 0KWp LL;

    public RunnableC183490uRp(0KWp r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        try {
            String strLJIILL = 0Cff.LIZ.LJIILL(this.LL.LIZ);
            if (strLJIILL == null) {
                strLJIILL = "";
            }
            this.LL.LIZJ.LJIILLIIL().LIZ().LIZJ().LJIIIZ(strLJIILL);
            0C8d r2 = this.LL.LIZJ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WaitDelCon_FileStore updateSp, cache:");
            sbLIZ.append(((ConcurrentHashMap) this.LL.LIZ).size());
            r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            this.LL.LIZJ.LIZJ().LJIIIZ("WaitDelCon_FileStore updateSp error ", th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WaitDelConversationManager$FileCacheStore@f95e.writeToSp$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WaitDelConversationManager$FileCacheStore@f95e.writeToSp$1");
        }
        02xm.LIZIZ("WaitDelConversationManager$FileCacheStore@f95e.writeToSp$1");
    }
}

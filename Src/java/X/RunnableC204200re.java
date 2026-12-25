package X;

import android.content.Context;
import androidx.work.ListenableWorker;

/* renamed from: X.00re, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC204200re implements Runnable {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final C02AI<Void> LL = new C02AI<>();
    public final Context LLJJIJI;
    public final C191200pY LLJJIJIIJIL;
    public final ListenableWorker LLJJIJIL;
    public final InterfaceC060500Mv LLJJJ;
    public final InterfaceC232400wC LLJJJIL;

    static {
        AbstractC060800My.LIZIZ("WorkForegroundRunnable");
    }

    public RunnableC204200re(Context context, C191200pY c191200pY, ListenableWorker listenableWorker, InterfaceC060500Mv interfaceC060500Mv, InterfaceC232400wC interfaceC232400wC) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c191200pY;
        this.LLJJIJIL = listenableWorker;
        this.LLJJJ = interfaceC060500Mv;
        this.LLJJJIL = interfaceC232400wC;
    }

    public final void LIZ() {
        if (!this.LLJJIJIIJIL.LJIILLIIL || C219700u9.LIZ()) {
            this.LL.LJII(null);
            return;
        }
        C02AI c02ai = new C02AI();
        ((C441501op) this.LLJJJIL).LIZJ.execute(new RunnableC759102yx(c02ai, this, 25));
        c02ai.LJIILJJIL(new RunnableC759102yx(c02ai, this, 26), ((C441501op) this.LLJJJIL).LIZJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}

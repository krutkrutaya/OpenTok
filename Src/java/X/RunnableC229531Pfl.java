package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Pfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC229531Pfl implements Runnable {
    public final /* synthetic */ InterfaceC229821PgE LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;

    public /* synthetic */ RunnableC229531Pfl(C237101Pry c237101Pry, AtomicBoolean atomicBoolean) {
        this.LL = c237101Pry;
        this.LLJJIJI = atomicBoolean;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC229821PgE interfaceC229821PgE = this.LL;
        AtomicBoolean atomicBoolean = this.LLJJIJI;
        02xm.LIZ("MessageShowHandler@5daa.showNotificationInner$4L");
        interfaceC229821PgE.LIZ(atomicBoolean.get());
        02xm.LIZIZ("MessageShowHandler@5daa.showNotificationInner$4L");
    }
}

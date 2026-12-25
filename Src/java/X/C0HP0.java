package X;

import android.content.Context;

/* renamed from: X.0HP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HP0 implements Runnable {
    public final /* synthetic */ 03f9 LL;
    public final /* synthetic */ Context LLJJIJI;

    public C0HP0(03fC r1, Context context) {
        this.LL = r1;
        this.LLJJIJI = context;
    }

    public final void LIZ() {
        03fC r4 = 03fC.LJIIJ;
        r4.LIZJ("syncNoticeState_run");
        r4.LIZ("syncNoticeState_run");
        InterfaceC35070HOw interfaceC35070HOwLJIIIIZZ = this.LL.LJIIIIZZ();
        Context context = this.LLJJIJI;
        C35080HOx c35080HOx = (C35080HOx) interfaceC35070HOwLJIIIIZZ;
        c35080HOx.getClass();
        03ma.LIZIZ();
        04Vh.LIZIZ(new 0JZd(c35080HOx, context));
        r4.LJ("syncNoticeState_run");
        r4.LIZLLL("syncNoticeState_run");
        r4.LJ("syncNoticeState_postRunnable");
        r4.LIZLLL("syncNoticeState_postRunnable");
        r4.LIZIZ("sdk_sync_notice_state");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushImpl@b7f.syncNoticeState$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushImpl@b7f.syncNoticeState$1");
        }
        02xm.LIZIZ("PushImpl@b7f.syncNoticeState$1");
    }
}

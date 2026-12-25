package X;

import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;

/* renamed from: X.1Q4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1Q4V implements Runnable {
    public final /* synthetic */ 0Enj LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ C1Q4V(0Enj r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Enj r3 = this.LL;
        int i = this.LLJJIJI;
        02xm.LIZ("MessageShowHandler@5daa.tryRequestPushPermissionPopup$2L");
        int i2 = 03Sb.LIZ;
        0CPA.LJIJ(r3, i, "no_permission");
        MessageShowHandler.LIZIZ(r3);
        02xm.LIZIZ("MessageShowHandler@5daa.tryRequestPushPermissionPopup$2L");
    }
}

package X;

import android.os.Message;

/* renamed from: X.0C2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0C2H implements Runnable {
    public final /* synthetic */ 096l LL;
    public final /* synthetic */ C86690Bwf LLJJIJI;

    public /* synthetic */ C0C2H(096l r1, C86690Bwf c86690Bwf) {
        this.LL = r1;
        this.LLJJIJI = c86690Bwf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        096l r4 = this.LL;
        C86690Bwf c86690Bwf = this.LLJJIJI;
        r4.getClass();
        C751802xm.LIZ("Engine@f645.updateForwardSender$1L");
        r4.LLJJL.removeMessages(29);
        r4.LLJJLIIIJLLLLLLLZ = c86690Bwf;
        if (c86690Bwf != null) {
            Message messageObtainMessage = r4.LLJJL.obtainMessage(29);
            messageObtainMessage.arg1 = 2;
            C128000fM.LJLIIIL(r4.LLJJL, messageObtainMessage);
        }
        C751802xm.LIZIZ("Engine@f645.updateForwardSender$1L");
    }
}

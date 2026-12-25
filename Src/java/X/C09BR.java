package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.09BR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09BR implements Handler.Callback {
    public final C213403sl LL;
    public final BPEAHandler LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public int LLJJIJIL;
    public boolean LLJJJ;

    public C09BR(C213403sl c213403sl, Looper looper) {
        this.LL = c213403sl;
        this.LLJJIJI = new BPEAHandler(looper, this);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 9999) {
            this.LLJJJ = true;
            boolean zPush = MethodIDManager.push(71645);
            this.LL.LJLI.LJ("App enter to background...", new Object[0]);
            if (this.LL.LIZLLL() != null) {
                this.LL.LIZLLL().getClass();
            }
            if (this.LL.LIZLLL() != null) {
                this.LL.LIZLLL().getClass();
            }
            C237303wc c237303wc = this.LL.LJJJJZ;
            if (c237303wc.LLJL != null) {
                C223903uS.LJIJJ().LIZLLL(8, "monitor flush...", C237303wc.LLJLLL, new Object[0]);
                c237303wc.LLJL.removeMessages(1);
                00fM.LJLI(1, 500L, c237303wc.LLJL);
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        }
        return false;
    }
}

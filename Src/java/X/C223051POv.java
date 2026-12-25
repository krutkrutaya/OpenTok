package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.gms.internal.base.zau;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1POv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223051POv implements Handler.Callback {
    public final 0H2P LL;
    public final zau LLJJJJJIL;
    public final ArrayList LLJJIJI = new ArrayList();
    public final ArrayList LLJJIJIIJIL = new ArrayList();
    public final ArrayList LLJJIJIL = new ArrayList();
    public volatile boolean LLJJJ = false;
    public final AtomicInteger LLJJJIL = new AtomicInteger(0);
    public boolean LLJJJJ = false;
    public final Object LLJJJJLIIL = new Object();

    public C223051POv(Looper looper, C1PP2 c1pp2) {
        this.LL = c1pp2;
        this.LLJJJJJIL = new zau(looper, this);
    }

    public final void LIZ(0H2F r3) {
        C144104lC.LJIIIZ(r3);
        synchronized (this.LLJJJJLIIL) {
            if (!this.LLJJIJIL.contains(r3)) {
                this.LLJJIJIL.add(r3);
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Don't know how to handle message: ");
            sbLIZ.append(i);
            Log.wtf("GmsClientEvents", 02y4.LIZIZ(sbLIZ), new Exception());
            return false;
        }
        0H1i r2 = (0H1i) HandlerHook.getMessageObj(message.obj);
        synchronized (this.LLJJJJLIIL) {
            if (this.LLJJJ && this.LL.isConnected() && this.LLJJIJI.contains(r2)) {
                r2.ge((Bundle) null);
            }
        }
        return true;
    }
}

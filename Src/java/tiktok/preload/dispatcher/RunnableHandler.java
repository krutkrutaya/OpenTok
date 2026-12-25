package tiktok.preload.dispatcher;

import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableHandler extends BPEAHandler {
    public final Function0<Unit> LL;
    public boolean LLJJIJI;

    public RunnableHandler(Looper looper, AFwS178S0000000_44_I1 aFwS178S0000000_44_I1) {
        super(looper);
        this.LL = aFwS178S0000000_44_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        this.LL.invoke();
        if (this.LLJJIJI) {
            return;
        }
        sendEmptyMessageDelayed(0, 10000L);
    }
}

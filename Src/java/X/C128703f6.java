package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.03f6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C128703f6 implements InterfaceC127303es, Handler.Callback {
    public final InterfaceC127303es LL;
    public BPEAHandler LLJJIJI;

    public C128703f6(InterfaceC127303es interfaceC127303es) {
        this.LL = interfaceC127303es;
    }

    @Override // X.InterfaceC127303es
    public final Bitmap LIZ(0dZT r2) {
        return this.LL.LIZ(r2);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return false;
    }
}

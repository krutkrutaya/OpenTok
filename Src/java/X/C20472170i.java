package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.170i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20472170i extends 02Ko {
    public boolean LL;
    public final BPEAHandler LLJJIJI;

    public C20472170i(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C20472170i(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.170j
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                this.LL.LL = false;
                return true;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View findFocus() {
        if (this.LL) {
            return findViewById(2131365376);
        }
        return null;
    }
}

package X;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0pjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171600pjw implements Handler.Callback {
    public final Handler.Callback LL;
    public final List<Handler.Callback> LLJJIJI = new ArrayList();

    public C171600pjw(Handler handler, Handler.Callback callback) {
        this.LL = callback;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message == null) {
            Handler.Callback callback = this.LL;
            if (callback != null) {
                return callback.handleMessage(message);
            }
            return false;
        }
        Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
        while (it2.hasNext()) {
            if (((Handler.Callback) it2.next()).handleMessage(message)) {
                return true;
            }
        }
        Handler.Callback callback2 = this.LL;
        if (callback2 != null) {
            return callback2.handleMessage(message);
        }
        return false;
    }
}

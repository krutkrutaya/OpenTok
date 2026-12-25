package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.0TVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C206520TVq implements 03C7 {
    public final /* synthetic */ Handler LL;

    public final void accept(Object obj) {
        Handler handler = this.LL;
        C751802xm.LIZ("RoomManager@6c79.submitDetect$2L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(49);
            messageObtainMessage.obj = obj;
            C128000fM.LJLIIIL(handler, messageObtainMessage);
        }
        C751802xm.LIZIZ("RoomManager@6c79.submitDetect$2L");
    }
}

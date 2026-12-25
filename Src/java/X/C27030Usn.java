package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.0Usn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C27030Usn implements 03C7 {
    public final /* synthetic */ Handler LL;

    public final void accept(Object obj) {
        Handler handler = this.LL;
        02xm.LIZ("RoomManager@6c79.checkDetectPermission$2L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(47);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.checkDetectPermission$2L");
    }
}

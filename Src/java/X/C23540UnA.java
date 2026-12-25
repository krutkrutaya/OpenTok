package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0UnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C23540UnA implements 03C7 {
    public final /* synthetic */ Handler LL;

    public final void accept(Object obj) {
        Handler handler = this.LL;
        BaseResponse baseResponse = (BaseResponse) obj;
        02xm.LIZ("RoomManager@6c79.checkDetectPermission$1L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(47);
            messageObtainMessage.obj = baseResponse.data;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.checkDetectPermission$1L");
    }
}

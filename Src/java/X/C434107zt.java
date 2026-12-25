package X;

import android.content.Context;
import android.os.Message;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.model.IntegerParcelable;
import com.bytedance.common.wschannel.model.SsWsApp;
import com.bytedance.common.wschannel.model.WsChannelMsg;

/* renamed from: X.07zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C434107zt implements InterfaceC433807zq {
    public static final void LJ(int i, Context context) {
        if (context == null || i <= 0 || i > 3) {
            return;
        }
        Logger.debug();
        if (C086B.LIZIZ(context).LIZJ()) {
            Message message = new Message();
            message.what = 2;
            message.arg1 = i;
            0IpZ.LIZIZ(context).handleMsg(message);
        }
    }

    public static void LJFF(Context context, 0Iqv r5) {
        Message messageObtain = Message.obtain();
        messageObtain.what = r5.LIZJ;
        00fM.LJJIJIIJI(messageObtain.getData(), r5.LIZ, r5.LIZIZ);
        0IpZ.LIZIZ(context).handleMsg(messageObtain);
    }

    @Override // X.InterfaceC433807zq
    public final void LIZ(Context context, SsWsApp ssWsApp) {
        0Iqv r1 = new 0Iqv();
        r1.LIZ = "ws_app";
        r1.LIZIZ = ssWsApp;
        r1.LIZJ = 0;
        LJFF(context, r1);
    }

    @Override // X.InterfaceC433807zq
    public final void LIZIZ(int i, Context context) {
        0Iqv r1 = new 0Iqv();
        r1.LIZ = "ws_app";
        r1.LIZIZ = new IntegerParcelable(i);
        r1.LIZJ = 1;
        LJFF(context, r1);
    }

    @Override // X.InterfaceC433807zq
    public final void LIZJ(Context context, SsWsApp ssWsApp) {
        if (C086B.LIZIZ(context).LIZJ()) {
            0Iqv r1 = new 0Iqv();
            r1.LIZ = "ws_app";
            r1.LIZIZ = ssWsApp;
            r1.LIZJ = 4;
            LJFF(context, r1);
        }
    }

    @Override // X.InterfaceC433807zq
    public final void LIZLLL(Context context, WsChannelMsg wsChannelMsg) {
        0Iqv r1 = new 0Iqv();
        r1.LIZ = "payload";
        r1.LIZIZ = wsChannelMsg;
        r1.LIZJ = 5;
        LJFF(context, r1);
    }
}

package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.17c3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2152717c3 implements 03C7 {
    public final /* synthetic */ 0P3J LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public /* synthetic */ C2152717c3(0P3J r1, long j, Handler handler, long j2, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = handler;
        this.LLJJIJIL = j2;
        this.LLJJJ = str;
    }

    public final void accept(Object obj) {
        0P3J r2 = this.LL;
        long j = this.LLJJIJI;
        Handler handler = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        String str = this.LLJJJ;
        r2.getClass();
        02xm.LIZ("RoomManager@6c79.notifyEnterRoomToRemote$2L");
        C0NP7.LIZIZ(j, "live_room_enter_end");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(4);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j2;
        C0NP7.LJFF(j);
        0P3J.LJIIL(j, jCurrentTimeMillis, str, obj);
        02xm.LIZIZ("RoomManager@6c79.notifyEnterRoomToRemote$2L");
    }
}

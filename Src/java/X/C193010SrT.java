package X;

import com.bytedance.android.livesdk.model.message.NewPinMessage;
import com.bytedance.android.livesdk.model.message.PinMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.0SrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193010SrT implements OnMessageListener {
    public final /* synthetic */ Room LL;

    public C193010SrT(Room room) {
        this.LL = room;
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof PinMessage) {
            C192710Sqz c192710Sqz = C192710Sqz.LIZ;
            long id = this.LL.getId();
            C205890TTf c205890TTf = new C205890TTf(this.LL.getId());
            PinMessage pinMessage = (PinMessage) iMessage;
            c205890TTf.LIZIZ = pinMessage.operator;
            c205890TTf.LIZJ = false;
            c205890TTf.LIZLLL = false;
            c205890TTf.LJFF = 0Ypk.LIZ(pinMessage);
            c205890TTf.LJI = pinMessage;
            C192710Sqz.LJFF(c192710Sqz, id, c205890TTf);
            return;
        }
        if (iMessage instanceof NewPinMessage) {
            C192710Sqz c192710Sqz2 = C192710Sqz.LIZ;
            c192710Sqz2.getClass();
            PinMessage pinMessageLIZ = C192710Sqz.LIZ((NewPinMessage) iMessage);
            long id2 = this.LL.getId();
            C205890TTf c205890TTf2 = new C205890TTf(this.LL.getId());
            c205890TTf2.LIZIZ = pinMessageLIZ.operator;
            c205890TTf2.LIZJ = true;
            c205890TTf2.LIZLLL = false;
            c205890TTf2.LJFF = 0Ypk.LIZ(pinMessageLIZ);
            c205890TTf2.LJI = pinMessageLIZ;
            C192710Sqz.LJFF(c192710Sqz2, id2, c205890TTf2);
        }
    }
}

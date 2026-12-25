package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FK9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TCP LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FK9(C0TCP c0tcp, int i) {
        super(0);
        this.LL = c0tcp;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        C0TCP c0tcp = this.LL;
        Integer numValueOf = Integer.valueOf(this.LLJJIJI);
        c0tcp.getClass();
        if (numValueOf != null) {
            numValueOf.intValue();
            DataChannel dataChannel = c0tcp.LIZ;
            Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
            HashMap<Long, MsgNotifyQuota> map = C0SEU.LIZ;
            C0SEU.LJIIL(room != null ? Long.valueOf(room.getId()) : null, numValueOf, 1);
        }
        return Unit.LIZ;
    }
}

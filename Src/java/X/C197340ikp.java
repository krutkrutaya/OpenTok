package X;

import com.bytedance.android.live.broadcast.model.CreateInfoPerceptionMessage;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.broadcast.PreviewBlockInfoChannel;
import com.bytedance.android.livesdk.broadcast.ShakeBlockTipEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ikp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197340ikp implements 0N5F {
    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final Object LIZJ(C129700gep c129700gep, boolean z, 03z4<? super Boolean> r9) {
        RoomCreateInfo roomCreateInfo;
        List<CreateInfoPerceptionMessage> list;
        DataChannel dataChannel = c129700gep.LIZIZ;
        boolean z2 = true;
        if ((dataChannel != null ? dataChannel.fY(PreviewBlockInfoChannel.class) : null) != null) {
            c129700gep.LIZIZ.L90(ShakeBlockTipEvent.class, EnumC198530imk.NORMAL_BLOCK);
            return true;
        }
        DataChannel dataChannel2 = c129700gep.LIZIZ;
        Object objFY = dataChannel2 != null ? dataChannel2.fY(LiveModeChannel.class) : null;
        DataChannel dataChannel3 = c129700gep.LIZIZ;
        if (dataChannel3 == null || (roomCreateInfo = (RoomCreateInfo) dataChannel3.fY(RoomCreateInfoChannel.class)) == null || (list = roomCreateInfo.perceptionMessages) == null) {
            z2 = false;
        } else {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C197460il1 c197460il1 = InterfaceC197500il5.LIZIZ;
                int i = ((CreateInfoPerceptionMessage) next).accessType;
                c197460il1.getClass();
                if (C197460il1.LIZ(i) == objFY) {
                    if (next == null) {
                        break;
                    }
                }
            }
            z2 = false;
        }
        return Boolean.valueOf(z2);
    }

    public final int getErrorCode() {
        return 100;
    }
}

package X;

import com.bytedance.android.livesdk.model.message.EpiDecision;
import com.bytedance.android.livesdk.model.message.EpiMessage;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;

/* renamed from: X.1Xhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC233311Xhw<T> extends AbstractC233291Xhu<T> {
    public AbstractC233311Xhw(DataChannel dataChannel, C0N4B<T> c0n4b, 0P0T<T> r3) {
        super(dataChannel, c0n4b, r3);
    }

    @Override // X.AbstractC233291Xhu, X.C1XhT
    public final /* bridge */ /* synthetic */ Object LJII(Room room) {
        return LJII(room);
    }

    @Override // X.AbstractC233291Xhu
    /* renamed from: LJIIIIZZ */
    public final T LJII(Room room) {
        EpiphronDecision epiphronDecision = room.decisions;
        return LJIIIZ(epiphronDecision != null ? epiphronDecision.serverFeatures : null);
    }

    @Override // X.AbstractC233291Xhu
    public final void onMessage(IMessage iMessage) {
        EpiDecision epiDecision;
        T tLJIIIZ;
        if (!(iMessage instanceof EpiMessage) || (epiDecision = ((EpiMessage) iMessage).decisions) == null || (tLJIIIZ = LJIIIZ(epiDecision.serverFeatures)) == null) {
            return;
        }
        this.LLJJJJLIIL = tLJIIIZ;
        LJFF(tLJIIIZ);
    }
}

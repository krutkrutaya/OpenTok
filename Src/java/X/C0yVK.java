package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVK extends 02zD implements Function0<Long> {
    public C0YVK() {
        super(0);
    }

    public final Object invoke() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(room.getOwnerUserId());
        if (lValueOf.longValue() > 0) {
            return lValueOf;
        }
        return null;
    }
}

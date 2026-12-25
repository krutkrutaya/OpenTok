package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175450pq9 extends 02zD implements Function0<Long> {
    public C175450pq9() {
        super(0);
    }

    public final Object invoke() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return Long.valueOf(room != null ? room.getId() : 0L);
    }
}

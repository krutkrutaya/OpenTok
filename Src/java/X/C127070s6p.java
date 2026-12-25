package X;

import com.bytedance.android.live.gift.GiftDialogHeightChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.EnumMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0s6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127070s6p extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0T22 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127070s6p(0T22 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Boolean bool;
        DataChannel dataChannel;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0T22 r2 = this.LL;
        DataChannel dataChannel2 = r2.LIZ;
        if (dataChannel2 != null) {
            bool = (Boolean) dataChannel2.fY(0SJ4.class);
            if (bool == null || bool.booleanValue()) {
            }
            return Unit.LIZ;
        }
        bool = null;
        if ((!15Ol.LIZ() || bool == null || !bool.booleanValue()) && !zBooleanValue && (dataChannel = r2.LIZ) != null) {
            C127080s6q c127080s6qLIZ = C127090s6r.LIZ(dataChannel);
            c127080s6qLIZ.LIZ = EnumC127120s6u.NORMAL;
            ((EnumMap) c127080s6qLIZ.LIZIZ).put((EnumMap) 0dc5.TYPE_GIFT_DIALOG, (0dc5) 0);
            dataChannel.Pz1(GiftDialogHeightChannel.class, c127080s6qLIZ);
        }
        return Unit.LIZ;
    }
}

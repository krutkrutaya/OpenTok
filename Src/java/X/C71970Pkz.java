package X;

import com.bytedance.android.live.gift.GiftDialogHeightChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.EnumMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71970Pkz extends 02zD implements Function1<0sKB, Unit> {
    public final /* synthetic */ 0T22 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71970Pkz(0T22 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        0sKB r7 = (0sKB) obj;
        if (!15Ol.LIZ() && (dataChannel = this.LL.LIZ) != null) {
            0s6q r3 = 0s6r.LIZ(dataChannel);
            int i = (int) r7.LIZ;
            r3.LIZ = r7.LIZIZ;
            ((EnumMap) r3.LIZIZ).put((EnumMap) 0dc5.TYPE_GIFT_DIALOG, (0dc5) Integer.valueOf(i));
            dataChannel.Pz1(GiftDialogHeightChannel.class, r3);
        }
        return Unit.LIZ;
    }
}

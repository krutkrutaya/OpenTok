package X;

import com.bytedance.android.livesdk.gift.guide.LiveGiftIconGuideEvent;
import com.bytedance.android.livesdk.gift.model.GiftIconGuideInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TUG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ GiftIconGuideInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TUG(DataChannel dataChannel, GiftIconGuideInfo giftIconGuideInfo) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = giftIconGuideInfo;
    }

    public final Object invoke() {
        C200890T9z c200890T9z = C200890T9z.LIZ;
        DataChannel dataChannel = this.LL;
        GiftIconGuideInfo giftIconGuideInfo = this.LLJJIJI;
        c200890T9z.getClass();
        if (dataChannel != null) {
            dataChannel.L90(LiveGiftIconGuideEvent.class, giftIconGuideInfo);
        }
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DonationStickerWrapperWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.ToolbarDonationBehavior;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69390Pgp extends 02zD implements Function0<ToolbarDonationBehavior> {
    public final /* synthetic */ DonationStickerWrapperWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69390Pgp(DonationStickerWrapperWidget donationStickerWrapperWidget) {
        super(0);
        this.LL = donationStickerWrapperWidget;
    }

    public final Object invoke() {
        return new ToolbarDonationBehavior(this.LL);
    }
}

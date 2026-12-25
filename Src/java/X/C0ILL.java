package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DonationStickerWrapperWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iLL extends 02zD implements Function1<0S89, Unit> {
    public final /* synthetic */ DonationStickerWrapperWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iLL(DonationStickerWrapperWidget donationStickerWrapperWidget) {
        super(1);
        this.LL = donationStickerWrapperWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.U().LLJJJIL = ((0S89) obj).LIZ == 0;
        return Unit.LIZ;
    }
}

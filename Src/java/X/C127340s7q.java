package X;

import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127340s7q extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ DataChannel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127340s7q(DataChannel dataChannel) {
        super(0);
        this.LL = dataChannel;
    }

    public final Object invoke() {
        return Boolean.valueOf(Intrinsics.LJI(this.LL.fY(GiftDialogVisibilityChannel.class), Boolean.TRUE));
    }
}

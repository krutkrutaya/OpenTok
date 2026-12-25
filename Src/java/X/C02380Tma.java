package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02380Tma extends 02zD implements Function1<1JSv, Unit> {
    public final /* synthetic */ NewTopRightBannerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02380Tma(NewTopRightBannerWidget newTopRightBannerWidget) {
        super(1);
        this.LL = newTopRightBannerWidget;
    }

    public final Object invoke(Object obj) {
        1JSv r2 = (1JSv) obj;
        0NtH r0 = this.LL.LLJJJJJIL;
        if (r0 != null) {
            r0.LJIIL(r2);
        }
        return Unit.LIZ;
    }
}

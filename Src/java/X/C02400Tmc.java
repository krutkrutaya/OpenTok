package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02400Tmc extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ NewTopRightBannerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02400Tmc(NewTopRightBannerWidget newTopRightBannerWidget) {
        super(1);
        this.LL = newTopRightBannerWidget;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0NtH r0 = this.LL.LLJJJJJIL;
        if (r0 != null) {
            r0.LJIILJJIL(zBooleanValue);
        }
        return Unit.LIZ;
    }
}

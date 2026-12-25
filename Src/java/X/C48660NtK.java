package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48660NtK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C48650NtJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48660NtK(C48650NtJ c48650NtJ) {
        super(0);
        this.LL = c48650NtJ;
    }

    public final Object invoke() {
        NewTopRightBannerWidget newTopRightBannerWidget = this.LL.LLJJJ;
        if (newTopRightBannerWidget != null) {
            newTopRightBannerWidget.d0();
        }
        return Unit.LIZ;
    }
}

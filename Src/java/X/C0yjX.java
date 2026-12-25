package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJX<T> implements 03C7 {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    public C0YJX(C107470ZuF c107470ZuF) {
        this.LL = c107470ZuF;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ChannelAuthPopupServiceImpl@2e77.canShowChannelAuthPopup$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needShowSmsConsent error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        0Bc9.LIZIZ("ChannelAuthPopupService", 02y4.LIZIZ(sbLIZ));
        this.LL.invoke(-99);
        02xm.LIZIZ("ChannelAuthPopupServiceImpl@2e77.canShowChannelAuthPopup$2");
    }
}

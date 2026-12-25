package X;

import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119650eHl extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PaywallComponentTrigger.NewPaywallCellOverlayComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119650eHl(PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent) {
        super(1);
        this.LL = newPaywallCellOverlayComponent;
    }

    public final Object invoke(Object obj) {
        this.LL.St(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}

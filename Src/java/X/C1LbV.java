package X;

import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveNewStyleCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LBV extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0S8G LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LBV(0S8G r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ILiveNewStyleCardWidget iLiveNewStyleCardWidget = this.LL.LJI;
        if ((iLiveNewStyleCardWidget instanceof 0S8D) && iLiveNewStyleCardWidget != null) {
            iLiveNewStyleCardWidget.l();
        }
        return Unit.LIZ;
    }
}

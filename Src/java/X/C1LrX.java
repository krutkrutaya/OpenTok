package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.CloseWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LRX extends C02zD implements Function0<Unit> {
    public final /* synthetic */ CloseWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LRX(CloseWidget closeWidget) {
        super(0);
        this.LL = closeWidget;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.N();
        return Unit.LIZ;
    }
}

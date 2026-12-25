package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.EcommerceReadyCellAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13RM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RM extends C02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCellContentComponent<? extends InterfaceC121403dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13RM(BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent) {
        super(0);
        this.LL = baseCellContentComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        new EcommerceReadyCellAction(this.LL.getLifecycle(), new 0PwO(this.LL)).LIZIZ();
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KE9 extends 02zD implements Function1<08be, Unit> {
    public final /* synthetic */ BaseCellTriggerComponent<?> LL;
    public final /* synthetic */ BaseCellContentComponent<? extends 03dv> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KE9(BaseCellContentComponent baseCellContentComponent, BaseCellTriggerComponent baseCellTriggerComponent) {
        super(1);
        this.LL = baseCellTriggerComponent;
        this.LLJJIJI = baseCellContentComponent;
    }

    public final Object invoke(Object obj) {
        08be r2 = (08be) obj;
        r2.LIZIZ = this.LL;
        r2.LJ = this.LLJJIJI.getContainerView();
        return Unit.LIZ;
    }
}

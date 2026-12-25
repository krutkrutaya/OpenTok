package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XgJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XgJ extends 02zD implements Function1<04cG, Unit> {
    public final /* synthetic */ BaseCellLogicComponent<03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XgJ(BaseCellLogicComponent<03dv> baseCellLogicComponent) {
        super(1);
        this.LL = baseCellLogicComponent;
    }

    public final Object invoke(Object obj) {
        ((03dz) this.LL).lazyVScopeTree = (04cG) obj;
        return Unit.LIZ;
    }
}

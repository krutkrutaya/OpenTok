package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XgI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XgI extends 02zD implements Function1<04cG, Unit> {
    public final /* synthetic */ BaseCellContentComponent<03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XgI(BaseCellContentComponent<03dv> baseCellContentComponent) {
        super(1);
        this.LL = baseCellContentComponent;
    }

    public final Object invoke(Object obj) {
        ((03dz) this.LL).lazyVScopeTree = (04cG) obj;
        return Unit.LIZ;
    }
}

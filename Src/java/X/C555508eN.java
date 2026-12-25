package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08eN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C555508eN extends C02zD implements Function0<InterfaceC558708et<InteractAreaComponent>> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C555508eN(InteractAreaComponent interactAreaComponent) {
        super(0);
        this.LL = interactAreaComponent;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.08f3] */
    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC558708et<InteractAreaComponent> invoke() {
        C559008ew c559008ew = new C559008ew(new ArrayList());
        InteractAreaComponent interactAreaComponent = this.LL;
        c559008ew.LIZIZ.invoke(new C560708fD(interactAreaComponent, new InterfaceC559608f2() { // from class: X.08f3
            public final C560108f7 LL = new C560108f7();

            @Override // X.InterfaceC559608f2
            public final C560108f7 LJIIIIZZ() {
                return this.LL;
            }
        }, new C560508fB(interactAreaComponent)));
        c559008ew.LIZIZ.invoke(new C562908fZ(interactAreaComponent));
        return c559008ew;
    }
}

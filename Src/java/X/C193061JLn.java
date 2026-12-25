package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193061JLn extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXw LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193061JLn(0TXw r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Iterator it = this.LL.LJIJJLI.iterator();
        while (it.hasNext()) {
            ((0Pna) it.next()).LJIILIIL(this.LLJJIJI, this.LL);
        }
        return Unit.LIZ;
    }
}

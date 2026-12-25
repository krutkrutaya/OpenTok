package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KKC extends C02zD implements Function1<0PnZ, Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ C1JID LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KKC(0TXp r2, C1JID c1jid) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c1jid;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0PnZ r6) {
        0PnZ r4 = this.LL.LJIIZILJ;
        if (r4 != null) {
            C1JID c1jid = this.LLJJIJI;
            String str = c1jid.LIZ;
            List<0Tor> list = c1jid.LIZIZ;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(0Toq.LJI((0Tor) it.next()));
            }
            r4.LJLJI(str, arrayList);
        }
        return Unit.LIZ;
    }
}

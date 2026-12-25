package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53350Jyg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53350Jyg(List list, 03KK r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        056P r0 = 056P.LIZ;
        056P.LJIILIIL();
        this.LL.element = 056P.LJIIIIZZ().LJIIJ(this.LLJJIJI);
        if (04m8.LIZ()) {
            056P.LJIIL("deleteFeedPBRecordList", this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}

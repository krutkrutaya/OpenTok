package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uA1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uA1(List<String> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        056P r0 = 056P.LIZ;
        for (05bn r2 : 056P.LJIIIIZZ().LJII(this.LL)) {
            if (r2 != null) {
                056P.LIZLLL.put(r2.LIZ, r2);
            }
        }
        return Unit.LIZ;
    }
}

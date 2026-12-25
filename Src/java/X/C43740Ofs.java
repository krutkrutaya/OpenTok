package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ofs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43740Ofs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C55550Ozb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43740Ofs(C55550Ozb c55550Ozb) {
        super(0);
        this.LL = c55550Ozb;
    }

    public final Object invoke() {
        Iterator<EnumC43750Oft> it = this.LL.LLJJJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            EnumC43750Oft next = it.next();
            if (this.LL.LLJJIJIL.containsKey(next)) {
                Function0 function0 = (Function0) ((LinkedHashMap) this.LL.LLJJIJIL).get(next);
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}

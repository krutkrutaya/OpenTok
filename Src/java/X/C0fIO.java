package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fIO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fIO(02LM r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLIZLLL = 04tK.LIZLLL(this.LL);
        if (assemSupervisorLIZLLL != null && (copyOnWriteArrayList = assemSupervisorLIZLLL.LLJLILLLLZIIL) != null) {
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                assemSupervisorLIZLLL.LJIIIZ((String) null, 02zz.LIZ(it2.next().getClass()));
            }
        }
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143250QtP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<List<Function0<Unit>>> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<Function0<Unit>>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143250QtP(Function0 function0, 05Kr r3, 03KJ r4, 03KJ r5) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        if (!(!this.LL.element)) {
            throw new IllegalStateException("Check failed.");
        }
        03KJ<List<Function0<Unit>>> r2 = this.LLJJIJI;
        03KJ<List<Function0<Unit>>> r1 = this.LLJJIJIL;
        Object obj = r2.element;
        Object obj2 = r1.element;
        if (obj == obj2) {
            r2.element = new ArrayList((Collection) obj2);
        }
        ListProtector.remove((List) this.LLJJIJI.element, ((List) this.LLJJIJI.element).indexOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}

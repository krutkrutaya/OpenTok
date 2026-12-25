package X;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WCR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0Ryx LLJJIJI;
    public final /* synthetic */ LinkedHashSet<Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WCR(boolean z, 0Ryx r3, LinkedHashSet linkedHashSet) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = linkedHashSet;
    }

    public final Object invoke() {
        Set setLJJLIIIJJI = this.LLJJIJI.LJJLIIIJJI(this.LLJJIJIIJIL, this.LL ? this.LLJJIJI.LJLJLJ() : this.LLJJIJI.LLJLL);
        if (setLJJLIIIJJI.isEmpty()) {
            this.LLJJIJI.LJJLIIIJILLIZJL(20);
        } else {
            this.LLJJIJI.LJJLIIIIJ(this.LL, setLJJLIIIJJI);
            this.LLJJIJI.LLLZLZ = 03SI.LLIIL(setLJJLIIIJJI);
            Iterator it = this.LLJJIJI.LLLIIII.entrySet().iterator();
            while (it.hasNext()) {
                ((AbstractSet) ((Map.Entry) it.next()).getValue()).removeAll(setLJJLIIIJJI);
            }
        }
        this.LLJJIJI.LLLZL = false;
        return Unit.LIZ;
    }
}

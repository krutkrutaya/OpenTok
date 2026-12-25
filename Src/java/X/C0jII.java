package X;

import com.bytedance.ies.powerlist.PowerAdapter;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JII extends 02zD implements Function1<C118370JiN, Unit> {
    public final /* synthetic */ PowerAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JII(PowerAdapter powerAdapter) {
        super(1);
        this.LL = powerAdapter;
    }

    public final Object invoke(Object obj) {
        C118370JiN c118370JiN = (C118370JiN) obj;
        Iterator it2 = ((CopyOnWriteArrayList) this.LL.LLJLL.getValue()).iterator();
        while (it2.hasNext()) {
            ((09Lm) it2.next()).LIZ(c118370JiN);
        }
        PowerAdapter.LLLLILI(this.LL);
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.incentive.taskevent.interactive.InteractiveServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D73 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InteractiveServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0D73(InteractiveServiceImpl interactiveServiceImpl) {
        super(0);
        this.LL = interactiveServiceImpl;
    }

    public final Object invoke() {
        Iterator it = ((ArrayList) this.LL.LIZIZ).iterator();
        while (it.hasNext()) {
            ((0Dyu) it.next()).LJFF();
        }
        Iterator it2 = ((ArrayList) this.LL.LIZJ).iterator();
        while (it2.hasNext()) {
            ((0Dyu) it2.next()).LJFF();
        }
        Iterator it3 = ((ArrayList) this.LL.LIZLLL).iterator();
        while (it3.hasNext()) {
            ((0Dyu) it3.next()).LJFF();
        }
        Iterator it4 = ((ArrayList) this.LL.LJ).iterator();
        while (it4.hasNext()) {
            ((0Dyu) it4.next()).LJFF();
        }
        ((ArrayList) this.LL.LIZLLL).clear();
        ((ArrayList) this.LL.LIZIZ).clear();
        ((ArrayList) this.LL.LIZJ).clear();
        ((ArrayList) this.LL.LJ).clear();
        return Unit.LIZ;
    }
}

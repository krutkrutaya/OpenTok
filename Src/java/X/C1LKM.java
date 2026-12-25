package X;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LKM extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1LKK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LKM(C1LKK c1lkk) {
        super(0);
        this.LL = c1lkk;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C1LKK c1lkk = this.LL;
        ViewGroup viewGroup = c1lkk.LLJJJJLIIL;
        if (viewGroup != null) {
            Iterator it = ((ArrayList) c1lkk.LLJL).iterator();
            while (it.hasNext()) {
                ((0Tuo) it.next()).LJIIJ(viewGroup);
            }
        }
        this.LL.LJIILJJIL();
        return Unit.LIZ;
    }
}

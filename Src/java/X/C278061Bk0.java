package X;

import com.ss.android.ugc.aweme.ecommerce.search.page.backstrace.EcSearchBackNode;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.1Bk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278061Bk0 implements InterfaceC278391BkX {
    public static boolean LIZJ;
    public static final C278061Bk0 LIZ = new C278061Bk0();
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(813));

    public static String LIZLLL() {
        String strLJII;
        InterfaceC278271BkL interfaceC278271BkL = (InterfaceC278271BkL) LJ().get(String.valueOf(LIZIZ.get()));
        return (interfaceC278271BkL == null || (strLJII = interfaceC278271BkL.LJII()) == null) ? "" : strLJII;
    }

    public static Map LJ() {
        return (Map) LIZLLL.getValue();
    }

    @Override // X.InterfaceC278391BkX
    public final void LIZ(boolean z) {
        LIZJ = z;
    }

    @Override // X.InterfaceC278391BkX
    public final EcSearchBackNode LIZIZ(boolean z, 0R3m r6) {
        String strValueOf = String.valueOf(z ? LIZIZ.incrementAndGet() : LIZIZ.get());
        EcSearchBackNode ecSearchBackNode = new EcSearchBackNode(r6, strValueOf, AFwS216S0000000_32_I1.get$arr$(366));
        InterfaceC278271BkL c278411BkZ = (InterfaceC278271BkL) LJ().get(strValueOf);
        if (c278411BkZ == null) {
            c278411BkZ = new C278411BkZ();
            LJ().put(strValueOf, c278411BkZ);
        }
        c278411BkZ.LJI(ecSearchBackNode);
        return ecSearchBackNode;
    }

    @Override // X.InterfaceC278391BkX
    public final boolean LIZJ(InterfaceC278571Bkp interfaceC278571Bkp) {
        boolean zLIZIZ = false;
        if ((interfaceC278571Bkp instanceof InterfaceC278401BkY ? interfaceC278571Bkp : null) != null) {
            InterfaceC278401BkY interfaceC278401BkY = (InterfaceC278401BkY) interfaceC278571Bkp;
            InterfaceC278271BkL interfaceC278271BkL = (InterfaceC278271BkL) LJ().get(interfaceC278401BkY.t1());
            if (interfaceC278271BkL != null) {
                zLIZIZ = interfaceC278271BkL.LIZIZ(interfaceC278401BkY);
                InterfaceC278271BkL interfaceC278271BkL2 = (InterfaceC278271BkL) LJ().get(interfaceC278401BkY.t1());
                if (interfaceC278271BkL2 != null && interfaceC278271BkL2.size() == 0) {
                    LJ().remove(interfaceC278401BkY.t1());
                    LIZIZ.decrementAndGet();
                }
            }
        }
        return zLIZIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS280S0300000_43_I1;

/* renamed from: X.1Zf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277731Zf6 extends 02zD implements Function2<C277711Zf4, String, Unit> {
    public final /* synthetic */ C277811ZfE LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function2<C277711Zf4, String, Unit> LLJJIJIL;
    public final /* synthetic */ GoDealsTabSession LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277731Zf6(C277811ZfE c277811ZfE, Object obj, boolean z, AwS280S0300000_43_I1 awS280S0300000_43_I1, GoDealsTabSession goDealsTabSession) {
        super(2);
        this.LL = c277811ZfE;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = awS280S0300000_43_I1;
        this.LLJJJ = goDealsTabSession;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LJIIJ.remove(this.LLJJIJI);
        if (this.LL.LIZIZ()) {
            if (this.LLJJIJIIJIL && obj != null) {
                this.LL.LIZLLL.LJJJI = true;
            }
            this.LLJJIJIL.invoke(obj, obj2);
        } else {
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("epoch=");
            sbLIZ.append(this.LLJJJ.LLJJJJJIL);
            sbLIZ.append(" reason=stale_binding");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            GoDealsTabSession goDealsTabSession = this.LLJJJ;
            c277871ZfK.getClass();
            C277871ZfK.LJFF(goDealsTabSession, "bridge.location", strLIZIZ);
        }
        return Unit.LIZ;
    }
}

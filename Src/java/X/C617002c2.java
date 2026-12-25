package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C617002c2 extends 02zD implements Function1<AbstractC448001ps, Unit> {
    public final /* synthetic */ C008T LL;
    public final /* synthetic */ C01WO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C617002c2(C008T c008t, C01WO c01wo) {
        super(1);
        this.LL = c008t;
        this.LLJJIJI = c01wo;
    }

    public final Object invoke(Object obj) {
        int iLJII;
        int iLJFF;
        AbstractC448001ps abstractC448001ps = (AbstractC448001ps) obj;
        if (abstractC448001ps != null) {
            C01WO c01wo = this.LLJJIJI;
            iLJII = c01wo.LJII(abstractC448001ps);
            iLJFF = c01wo.LJFF(abstractC448001ps);
        } else {
            iLJII = 0;
            iLJFF = 0;
        }
        this.LL.LJIIIIZZ = new C00XI(C00XI.LIZ(iLJII, iLJFF));
        this.LL.LJI = abstractC448001ps;
        return Unit.LIZ;
    }
}

package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0se4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137240se4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pr9 LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137240se4(0Pr9 r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        int i = C137230se3.LIZ[this.LL.LJJJI().LJII.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            this.LL.LJJJI().LJII = EnumC137210se1.SUCCESS;
            0Pr9 r3 = this.LL;
            boolean z = this.LLJJIJI;
            r3.getClass();
            0H7a.LJJLIIIJL(new C137270se7(r3));
            Iterator it = r3.LLJJJ.iterator();
            while (it.hasNext()) {
                ((InterfaceC137490seT) it.next()).LIZIZ(z);
            }
            r3.LLJJJ.clear();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlayEntity_");
            sbLIZ.append(this.LL.LJJJI().LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("transitDecorationStateSucceed error, origin: ");
            sbLIZ2.append(this.LL.LJJJI().LJII);
            06Q7.LJ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }
}

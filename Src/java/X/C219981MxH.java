package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219981MxH extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ 0NuS LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219981MxH(0NuS r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        09MF r0;
        09MF r02;
        0JlH.LIZJ("CommentSortListVM", "remove comment intention cell");
        09MF r03 = this.LL.LJIIIZ();
        if (r03 != null) {
            String str = this.LLJJIJI;
            0NuS r3 = this.LL;
            Iterator it = new ArrayList(r03.LJII()).iterator();
            while (it.hasNext()) {
                0NzQ r1 = (07QX) it.next();
                if (03Tx.LIZ(str)) {
                    if ((r1 instanceof 0NzQ) && Intrinsics.LJI(str, r1.LLJJIJIL) && (r0 = r3.LJIIIZ()) != null) {
                        09MF.LJIIL(r0, r1);
                    }
                } else if ((r1 instanceof 0NzQ) && (r02 = r3.LJIIIZ()) != null) {
                    09MF.LJIIL(r02, r1);
                }
            }
        }
        return Unit.LIZ;
    }
}

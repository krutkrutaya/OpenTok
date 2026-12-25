package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219971MxG extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ 0NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219971MxG(0NuS r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        09MF r0;
        0NtF r02;
        0OB1 r03;
        0OAz r04;
        0JlH.LIZJ("CommentSortListVM", "removeAllFakeComment when batch manage comment list");
        09MF r05 = this.LL.LJIIIZ();
        if (r05 != null) {
            0NuS r4 = this.LL;
            Iterator it = new ArrayList(r05.LJII()).iterator();
            while (it.hasNext()) {
                0NtF r2 = (07QX) it.next();
                if (!(r2 instanceof 0NtF) || (r02 = r2) == null || (r03 = r02.LIZIZ()) == null || (r04 = r03.LJ) == null || r04.LIZ != 2) {
                    if (!(r2 instanceof 0NvM) && (r0 = r4.LJIIIZ()) != null) {
                        09MF.LJIIL(r0, r2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}

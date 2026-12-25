package X;

import com.bytedance.provider.impl.GScope;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11oU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1353611oU implements InterfaceC1353811oW {
    public final /* synthetic */ 04cG LIZ;

    public C1353611oU(04cG r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC1353811oW
    public final void LIZ(03cw r5, 03cw r6) {
        04cG tree;
        04cG r3 = this.LIZ;
        04sc.LIZ("vprovider_provide", new 04h0(r3, r5));
        GScope gScope = GScope.LL;
        if (!Intrinsics.LJI(r6, gScope) && (tree = r6.getTree()) != null) {
            tree.LJI();
        }
        if (04sc.LJ) {
            ((ArrayList) r5.getTree().LIZLLL).add(r3.LIZ);
        }
        r3.LJIIIZ();
        if (Intrinsics.LJI(r5, gScope)) {
            return;
        }
        r5.getTree().LJ();
    }
}

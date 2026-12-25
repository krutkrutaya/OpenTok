package X;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280981ZkL extends 04dK<C281051ZkS> implements InterfaceC281061ZkT {
    public String LJII;

    @Override // X.InterfaceC281061ZkT
    public final void LIZIZ(String str) {
        this.LJII = str;
        C281051ZkS c281051ZkS = new C281051ZkS();
        c281051ZkS.LIZ = this.LJII;
        LJJIII(c281051ZkS);
    }

    public final 039O LJIILIIL() {
        return 06vI.Page;
    }

    public final void LJIILL() {
        ((ArrayList) 04iJ.LJ).add(this);
    }

    public final Object LJIILLIIL() {
        return new C281051ZkS();
    }

    public final Object LJIIZILJ() {
        C281051ZkS c281051ZkS = new C281051ZkS();
        c281051ZkS.LIZ = this.LJII;
        return c281051ZkS;
    }

    public final boolean LJIJI(Object obj, Object obj2) {
        return !Intrinsics.LJI(((C281051ZkS) obj).LIZ, ((C281051ZkS) obj2).LIZ);
    }
}

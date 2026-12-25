package X;

import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40620F5c implements C0F5X, InterfaceC21330ESx {
    public final 0BMH LJ;
    public final 07N4<String, 0BSb> LJFF;
    public InterfaceC21330ESx LJI;

    public C40620F5c(0BMH r1, 07N4<String, 0BSb> r2) {
        this.LJ = r1;
        this.LJFF = r2;
    }

    @Override // X.InterfaceC21330ESx
    public final void LIZIZ(0BMH r2, String str, Map map) {
        InterfaceC21330ESx interfaceC21330ESx;
        if (Intrinsics.LJI(r2, this.LJ) && (interfaceC21330ESx = this.LJI) != null) {
            interfaceC21330ESx.LIZIZ(r2, str, map);
        }
    }

    public final void LIZJ() {
        this.LJFF.LIZ(this, new C40640F5e(this));
        LIZLLL();
    }

    public final void LIZLLL() {
        Iterator it = this.LJFF.LIZJ().iterator();
        while (it.hasNext()) {
            ((0BSZ) it.next()).LJIILJJIL(this.LJ, this);
        }
    }

    @Override // X.InterfaceC21330ESx
    public final void LJFF(0BMH r2, String str, Map map) {
        if (Intrinsics.LJI(r2, this.LJ)) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
            InterfaceC21330ESx interfaceC21330ESx = this.LJI;
            if (interfaceC21330ESx != null) {
                interfaceC21330ESx.LJFF(r2, str, map);
            }
        }
    }

    public final void LJIIIZ() {
        Iterator it = ((ArrayList) this.LJFF.LIZJ()).iterator();
        while (it.hasNext()) {
            ((0BSZ) it.next()).LIZLLL(this.LJ);
        }
        this.LJFF.LJ(this);
    }

    @Override // X.InterfaceC21330ESx
    public final void LJIIJ(0BMH r2, String str, Map map) {
        InterfaceC21330ESx interfaceC21330ESx;
        if (Intrinsics.LJI(r2, this.LJ) && (interfaceC21330ESx = this.LJI) != null) {
            interfaceC21330ESx.LJIIJ(r2, str, map);
        }
    }

    @Override // X.C0F5X
    public final void LJIIL(C0F71 c0f71) {
        this.LJI = c0f71;
    }

    @Override // X.InterfaceC21330ESx
    public final void LJIILL(0BMH r2, String str, Map map) {
        if (Intrinsics.LJI(r2, this.LJ)) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
            InterfaceC21330ESx interfaceC21330ESx = this.LJI;
            if (interfaceC21330ESx != null) {
                interfaceC21330ESx.LJIILL(r2, str, map);
            }
        }
    }
}

package X;

import android.app.Activity;
import android.os.RemoteException;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Pdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228271Pdj extends AbstractC228541PeA {
    public final Fragment LJ;
    public InterfaceC228311Pdn LJFF;
    public Activity LJI;
    public final List LJII = new ArrayList();

    public C228271Pdj(Fragment fragment) {
        this.LJ = fragment;
    }

    @Override // X.AbstractC228541PeA
    public final void LIZ(C228531Pe9 c228531Pe9) {
        this.LJFF = c228531Pe9;
        LJFF();
    }

    public final void LJFF() {
        Activity activity = this.LJI;
        if (activity == null || this.LJFF == null || this.LIZ != null) {
            return;
        }
        try {
            try {
                C1PWR.LIZIZ(activity);
                InterfaceC228421Pdy interfaceC228421PdyR0 = C1PWN.LIZ(this.LJI).r0(new 0HCT(this.LJI));
                if (interfaceC228421PdyR0 != null) {
                    ((C228531Pe9) this.LJFF).LIZ(new C228401Pdw(this.LJ, interfaceC228421PdyR0));
                    ArrayList arrayList = (ArrayList) this.LJII;
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        InterfaceC228301Pdm interfaceC228301Pdm = (InterfaceC228301Pdm) it2.next();
                        C228401Pdw c228401Pdw = (C228401Pdw) this.LIZ;
                        c228401Pdw.getClass();
                        try {
                            c228401Pdw.LIZIZ.LJJIIJ(new BinderC228291Pdl(c228401Pdw, interfaceC228301Pdm));
                        } catch (RemoteException e) {
                            throw new C1PSB(e);
                        }
                    }
                    arrayList.clear();
                }
            } catch (RemoteException e2) {
                throw new C1PSB(e2);
            }
        } catch (0QZ3 unused) {
        }
    }
}

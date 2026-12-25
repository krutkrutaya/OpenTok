package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.0yx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212340yx5 {
    public final WeakReference<Context> LIZ;
    public final 0N4Y LIZIZ;
    public final InterfaceC213390yym LIZJ;
    public final C211870ywK LIZLLL;

    public C212340yx5(WeakReference<Context> weakReference, 0N4Y r5, InterfaceC213390yym interfaceC213390yym) {
        this.LIZ = weakReference;
        this.LIZIZ = r5;
        this.LIZJ = interfaceC213390yym;
        this.LIZLLL = new C211870ywK((0NA0) 0NA0.LIZJ.getValue(), r5.LJII());
    }

    public static final void LIZ(long j) {
        C212350yx6 c212350yx6LIZ = C211970ywU.LIZ();
        synchronized (c212350yx6LIZ) {
            if (j <= 0) {
                return;
            }
            c212350yx6LIZ.LJIIIZ(03K8.LJII(c212350yx6LIZ.LJ() + j, 0L, C212350yx6.LIZ()));
        }
    }

    public static final String LIZIZ(Context context) {
        return C212270ywy.LIZ().LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0yxG] */
    public final void LIZJ(InterfaceC212440yxF interfaceC212440yxF) {
        Context context = this.LIZ.get();
        if (context != null) {
            C212270ywy.LIZ().LJI(context, EnumC212500yxL.INIT);
            C212330yx4.LIZ.getClass();
            if (((0NA0) 0NA0.LIZJ.getValue()).LIZ().LIZ().isInBenefit()) {
                C212330yx4.LIZ();
                C212330yx4.LIZJ();
            }
        } else {
            0N4E.LIZIZ("ZeroRating", "context is GCed");
        }
        C211870ywK c211870ywK = this.LIZLLL;
        C213100yyJ c213100yyJ = C213100yyJ.LIZ;
        synchronized (c211870ywK.LIZJ) {
            ((ArrayList) c211870ywK.LIZJ).add(c213100yyJ);
        }
        C211970ywU.LIZ().LJI(new InterfaceC212430yxE() { // from class: X.0yxG
            @Override // X.InterfaceC212430yxE
            public final void LIZ() {
                C212460yxH c212460yxH = (C212460yxH) C212460yxH.LJ.getValue();
                synchronized (c212460yxH) {
                    c212460yxH.LIZ.LIZJ(0, C212460yxH.LIZ());
                }
            }

            @Override // X.InterfaceC212430yxE
            public final void LIZIZ() {
                boolean z;
                C212460yxH c212460yxH = (C212460yxH) C212460yxH.LJ.getValue();
                c212460yxH.getClass();
                String strLIZ = C212460yxH.LIZ();
                synchronized (c212460yxH) {
                    if (c212460yxH.LIZ.LIZ(strLIZ) == 0) {
                        z = true;
                        c212460yxH.LIZ.LIZJ(1, strLIZ);
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    c212460yxH.LIZLLL(strLIZ);
                } else {
                    0N4E.LIZ("DataAlertManager", "data alert request on air, wait");
                }
            }
        });
        if (interfaceC212440yxF != null) {
            interfaceC212440yxF.onInit();
        }
    }

    public final void LIZLLL(C212150ywm c212150ywm, C212170ywo c212170ywo) {
        C211870ywK c211870ywK = this.LIZLLL;
        synchronized (c211870ywK.LIZLLL) {
            ((ArrayList) c211870ywK.LIZLLL).add(c212150ywm);
        }
        C211970ywU.LIZ().LJFF(c212170ywo);
    }
}

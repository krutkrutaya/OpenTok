package X;

import android.text.Spanned;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.w;

/* renamed from: X.0RcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158260RcW extends 0PSG {
    public final C156940RaO LIZ;
    public final C158220RcS LIZIZ;
    public final boolean LIZJ;
    public final C158280RcY LIZLLL = new C158280RcY(this);

    public C158260RcW(C156940RaO c156940RaO, C158220RcS c158220RcS, boolean z) {
        this.LIZ = c156940RaO;
        this.LIZIZ = c158220RcS;
        this.LIZJ = z;
    }

    public final void LIZLLL(C159180Re0 c159180Re0) {
        Set<InterfaceC159660Rem> setSingleton = Collections.singleton(new C159680Reo());
        if (setSingleton == null) {
            throw new NullPointerException("extensions must not be null");
        }
        for (InterfaceC159660Rem interfaceC159660Rem : setSingleton) {
            if (interfaceC159660Rem instanceof InterfaceC159670Ren) {
                ((InterfaceC159670Ren) interfaceC159660Rem).LIZ(c159180Re0);
            }
        }
    }

    public final void LJ(Spanned spanned, TextView textView) {
        AbstractC161530Rhn[] abstractC161530RhnArrLIZ = AbstractC161600Rhu.LIZ(textView);
        if (abstractC161530RhnArrLIZ == null || abstractC161530RhnArrLIZ.length <= 0) {
            return;
        }
        for (AbstractC161530Rhn abstractC161530Rhn : abstractC161530RhnArrLIZ) {
            abstractC161530Rhn.LL = null;
        }
    }

    public final void LJI(C159280ReA c159280ReA) {
        final C158280RcY c158280RcY = this.LIZLLL;
        c158280RcY.getClass();
        c159280ReA.LIZ(C0RUE.class, new 0PNJ() { // from class: X.0Rer
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r26) {
                C158280RcY c158280RcY2 = c158280RcY;
                ((ArrayList) c158280RcY2.LIZ).clear();
                ((ArrayList) c158280RcY2.LIZIZ).clear();
                c158280RcY2.LIZJ = false;
                c158280RcY2.LIZLLL = 0;
                interfaceC160650RgN.LJIIJJI(r26);
                C158280RcY c158280RcY3 = c158280RcY;
                c158280RcY3.getClass();
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(r26);
                10kQ r11 = new 10kQ(0.0f);
                List listLLIIL = 03SI.LLIIL(c158280RcY3.LIZIZ);
                List<0g8I> list = c158280RcY3.LIZIZ;
                C158260RcW c158260RcW = c158280RcY3.LJ;
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    0g8I r5 = (0g8I) it.next();
                    int length2 = interfaceC160650RgN.length();
                    if (c158260RcW.LIZ.LJIILLIIL == 1) {
                        for (0g8J r2 : r5.LIZIZ) {
                            int length3 = interfaceC160650RgN.length();
                            C160670RgP c160670RgPBuilder = interfaceC160650RgN.builder();
                            c160670RgPBuilder.LL.append(w.LJJII(r2.LIZIZ.toString(), "\n", " ", false));
                            c160670RgPBuilder.LIZLLL(" ");
                            r2.LIZJ = length3;
                            r2.LIZLLL = interfaceC160650RgN.length() - 1;
                        }
                    } else {
                        interfaceC160650RgN.builder().LIZLLL("|");
                        for (0g8J r22 : r5.LIZIZ) {
                            int length4 = interfaceC160650RgN.length();
                            C160670RgP c160670RgPBuilder2 = interfaceC160650RgN.builder();
                            c160670RgPBuilder2.LL.append(" ");
                            c160670RgPBuilder2.LL.append(w.LJJII(r22.LIZIZ.toString(), "\n", " ", false));
                            c160670RgPBuilder2.LIZLLL(" |");
                            r22.LIZJ = length4;
                            r22.LIZLLL = interfaceC160650RgN.length() - 1;
                        }
                    }
                    if (interfaceC160650RgN.LJJIIJ(r26)) {
                        interfaceC160650RgN.LJIJJLI();
                    }
                    interfaceC160650RgN.LJII(length2, new C161540Rho(c158260RcW.LIZ, c158260RcW.LIZIZ, listLLIIL, r5, r11, c158260RcW.LIZJ));
                }
                interfaceC160650RgN.LJII(length, r11);
                interfaceC160650RgN.LJII(length, new Object() { // from class: X.0Rhg
                });
                interfaceC160650RgN.LJJIJIIJI(r26);
                C158280RcY c158280RcY4 = c158280RcY;
                ((ArrayList) c158280RcY4.LIZ).clear();
                ((ArrayList) c158280RcY4.LIZIZ).clear();
                c158280RcY4.LIZJ = false;
                c158280RcY4.LIZLLL = 0;
            }
        });
        c159280ReA.LIZ(C159720Res.class, new 0PNJ() { // from class: X.0Ret
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r2) {
                interfaceC160650RgN.LJI(r2);
            }
        });
        c159280ReA.LIZ(C0RUN.class, new 0PNJ() { // from class: X.0Reu
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r2) {
                interfaceC160650RgN.LJI(r2);
            }
        });
        c159280ReA.LIZ(C0RUQ.class, new 0PNJ() { // from class: X.0Rev
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r7) {
                C158280RcY c158280RcY2 = c158280RcY;
                c158280RcY2.getClass();
                interfaceC160650RgN.LJI(r7);
                ((ArrayList) c158280RcY2.LIZIZ).add(new 0g8I(c158280RcY2.LIZLLL, 03SI.LLIIL(c158280RcY2.LIZ), c158280RcY2.LIZJ));
                c158280RcY2.LIZLLL++;
                ((ArrayList) c158280RcY2.LIZ).clear();
            }
        });
        c159280ReA.LIZ(C0RUS.class, new 0PNJ() { // from class: X.0Rew
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r4) {
                c158280RcY.LIZJ = true;
                interfaceC160650RgN.LJI(r4);
                c158280RcY.LIZJ = false;
            }
        });
        c159280ReA.LIZ(C0RUJ.class, new 0PNJ() { // from class: X.0Rex
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r8) {
                C0RUJ c0ruj = (C0RUJ) r8;
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(c0ruj);
                List<0g8J> list = c158280RcY.LIZ;
                int i = c0ruj.LJFF;
                int i2 = 2;
                if (i == 2) {
                    i2 = 1;
                } else if (i != 3) {
                    i2 = 0;
                }
                ((ArrayList) list).add(new 0g8J(i2, interfaceC160650RgN.builder().LJI(length)));
            }
        });
    }

    public final void LJIIIZ(TextView textView) {
        AbstractC161530Rhn[] abstractC161530RhnArrLIZ = AbstractC161600Rhu.LIZ(textView);
        if (abstractC161530RhnArrLIZ == null || abstractC161530RhnArrLIZ.length <= 0) {
            return;
        }
        if (textView.getTag(2131381894) == null) {
            1aqy r0 = new 1aqy(textView);
            textView.addOnAttachStateChangeListener(r0);
            textView.setTag(2131381894, r0);
        }
        1aqw r3 = new 1aqw(textView);
        for (AbstractC161530Rhn abstractC161530Rhn : abstractC161530RhnArrLIZ) {
            abstractC161530Rhn.LL = r3;
        }
    }
}

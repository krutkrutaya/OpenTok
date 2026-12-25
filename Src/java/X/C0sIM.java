package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutFullScreenEnd;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0SIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SIM implements C0SIK, C0SIL {
    public static final 02zH<C0SIM> LIZLLL = 02zF.LIZJ(new C0SIO());
    public final C0SIP LIZ;
    public final C0SIV LIZIZ;
    public final ConcurrentLinkedQueue<C0SIL> LIZJ;

    public C0SIM() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0SIP] */
    public C0SIM(0NPg r3) {
        this.LIZ = new 0PfP() { // from class: X.0SIP
            public final 02zH LIZIZ = 02zF.LIZJ(new C0SIR());
            public final 02zH LIZJ = 02zF.LIZJ(new C0SIS());
            public final 02zH LIZLLL = 02zF.LIZJ(new C0SIT());
            public 0ThC LJ;

            public final void LIZ(PosIdentity posIdentity, PosIdentity posIdentity2, 0rtT r4, 0rtU r5) {
                LJIILLIIL().LIZ(posIdentity, posIdentity2, r4, r5);
            }

            public final void LIZIZ(PosIdentity posIdentity, boolean z, boolean z2, 0rTN r5) {
                LJIILLIIL().LIZIZ(posIdentity, z, z2, r5);
            }

            public final void LIZJ() {
                super.LIZJ();
                ((0PfO) this.LIZIZ.getValue()).LIZJ();
                ((0PfO) this.LIZJ.getValue()).LIZJ();
                ((0PfO) this.LIZLLL.getValue()).LIZJ();
            }

            public final void LIZLLL(0Tm7 r2) {
                LJIILLIIL().LIZLLL(r2);
            }

            public final void LJ(int i, int i2, Function1<? super LayoutState, Unit> function1, Function1<? super LinkCoreError, Unit> function12) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("panelLayoutStyle = ");
                sbLIZ.append(i);
                sbLIZ.append(", micCount = ");
                sbLIZ.append(i2);
                06Q7.LIZIZ("LayoutAction", C753602y4.LIZIZ(sbLIZ));
                LJIILLIIL().LJ(i, i2, function1, function12);
            }

            public final void LJFF(0rTN r2) {
                LJIILLIIL().LJFF(r2);
            }

            public final void LJI(String str, boolean z, boolean z2, 0rTN r10, 0s4W r11) {
                LJIILLIIL().LJI(str, z, z2, r10, r11);
            }

            public final void LJII(int i, int i2, Function0<Unit> function0, Function1<? super LinkCoreError, Unit> function1) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("layoutStyle = ");
                sbLIZ.append(i);
                sbLIZ.append(", micCount = ");
                sbLIZ.append(i2);
                06Q7.LIZIZ("LayoutAction", C753602y4.LIZIZ(sbLIZ));
                LJIILLIIL().LJII(i, i2, function0, function1);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final 0PfO LJIILLIIL() throws 09uT {
                0ThC r5 = 0rRp.LJ();
                0ThC r6 = this.LJ;
                if (r6 != r5) {
                    this.LJ = r5;
                    if (r6 != null && r6 != r5) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Role changed from ");
                        sbLIZ.append(r6);
                        sbLIZ.append(" to ");
                        sbLIZ.append(this.LJ);
                        06Q7.LIZIZ("LayoutAction", C753602y4.LIZIZ(sbLIZ));
                        int i = 0Ung.LIZ[r6.ordinal()];
                        if (i == 1) {
                            ((0PfO) this.LIZIZ.getValue()).LIZJ();
                        } else if (i == 2) {
                            ((0PfO) this.LIZJ.getValue()).LIZJ();
                        } else {
                            if (i != 3) {
                                throw new 09uT();
                            }
                            ((0PfO) this.LIZLLL.getValue()).LIZJ();
                        }
                    }
                }
                int i2 = 0Ung.LIZ[r5.ordinal()];
                if (i2 == 1) {
                    return (0PfO) this.LIZIZ.getValue();
                }
                if (i2 == 2) {
                    return (0PfO) this.LIZJ.getValue();
                }
                if (i2 == 3) {
                    return (0PfO) this.LIZLLL.getValue();
                }
                throw new 09uT();
            }
        };
        C0SIV c0siv = new C0SIV(r3);
        this.LIZIZ = c0siv;
        this.LIZJ = new ConcurrentLinkedQueue<>();
        LJJIFFI(c0siv);
    }

    @Override // X.C0SIK
    public final 0Tw1 LIZIZ() {
        return new 0Tw1();
    }

    @Override // X.C0SIL
    public final void LJI(int i, String str) {
        Iterator<C0SIL> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJI(i, str);
        }
    }

    @Override // X.C0SIL
    public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
        this.LIZIZ.LIZIZ = multiGuestLayoutExtra;
        Iterator<C0SIL> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJIILL(layoutState, list, multiGuestLayoutExtra);
        }
    }

    @Override // X.C0SIL
    public final void LJIJ(String str) {
        Iterator<C0SIL> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJIJ(str);
        }
    }

    @Override // X.C0SIL
    public final void LJIJJ(0TrX r3) {
        Iterator<C0SIL> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJIJJ(r3);
        }
    }

    @Override // X.C0SIL
    public final void LJIL(String str) {
        Iterator<C0SIL> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJIL(str);
        }
    }

    @Override // X.C0SIK
    public final void LJJIFFI(C0SIL c0sil) {
        if (this.LIZJ.contains(c0sil)) {
            return;
        }
        this.LIZJ.add(c0sil);
    }

    @Override // X.C0SIL
    public final void LJJIIZ(String str) {
        Iterator<C0SIL> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJJIIZ(str);
        }
    }

    @Override // X.C0SIL
    public final void LJJIIZI(List<0TrZ> list) {
        Iterator<C0SIL> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJJIIZI(list);
        }
    }

    @Override // X.C0SIL
    public final void LJJIJIIJIL(String str) {
        if (LinkMicLayoutFullScreenEnd.INSTANCE.isEnable()) {
            this.LIZIZ.LIZIZ = null;
        }
        Iterator<C0SIL> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJJIJIIJIL(str);
        }
    }

    @Override // X.C0SIK
    public final void LJJIJIL(C0SIL c0sil) {
        this.LIZJ.remove(c0sil);
    }

    @Override // X.C0SIK
    public final C0SIP getAction() {
        return this.LIZ;
    }

    @Override // X.C0SIK
    public final C0SIU getDataSource() {
        return this.LIZIZ;
    }
}

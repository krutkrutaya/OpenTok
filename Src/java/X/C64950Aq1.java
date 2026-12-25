package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IEmailFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0Aq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64950Aq1 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C0AKL c0akl, InterfaceC65320Aqc interfaceC65320Aqc) {
        03FD r1;
        if (interfaceC65320Aqc != null) {
            int i = C65560Ar0.LIZ[c0akl.ordinal()];
            if (i == 1) {
                ((IAuthFrequencyService) C65600Ar4.LIZ.getValue()).LJII(interfaceC65320Aqc);
            } else if (i == 2) {
                ((IAuthFrequencyService) C65600Ar4.LIZ.getValue()).LJI(interfaceC65320Aqc);
            } else if (i == 3) {
                ((IBigCardFrequencyService) C65600Ar4.LIZIZ.getValue()).LJIIL(interfaceC65320Aqc);
            } else if (i == 4) {
                ((IBigCardFrequencyService) C65600Ar4.LIZIZ.getValue()).LJFF(interfaceC65320Aqc);
            }
        }
        switch (C65030Aq9.LIZ[c0akl.ordinal()]) {
            case 1:
                r1 = 0304.LJIIJJI(new InterfaceC65040AqA[]{new InterfaceC65040AqA() { // from class: X.0AqS
                    public final 02zH LIZ = 02zF.LIZJ(new C65230AqT());
                    public final 02zH LIZIZ = 02zF.LIZJ(new C65240AqU());

                    @Override // X.InterfaceC65040AqA
                    public final boolean LIZ(C0AKL c0akl2) {
                        int i2 = C65910ArZ.LIZ[c0akl2.ordinal()];
                        if (i2 == 1) {
                            return ((IAuthFrequencyService) this.LIZ.getValue()).LJIIL();
                        }
                        if (i2 == 2) {
                            return ((IAuthFrequencyService) this.LIZ.getValue()).LJIIJJI();
                        }
                        if (i2 != 3) {
                            return false;
                        }
                        return ((IEmailFrequencyService) this.LIZIZ.getValue()).LJ();
                    }
                }, new 0CRm(), new InterfaceC65040AqA() { // from class: X.0As7
                    public final 02zH LIZ = 02zF.LIZJ(new C66270As9());
                    public final 02zH LIZIZ = 02zF.LIZJ(new C66320AsE());

                    @Override // X.InterfaceC65040AqA
                    public final boolean LIZ(C0AKL c0akl2) {
                        int i2 = 0C5C.LIZ[c0akl2.ordinal()];
                        if (i2 != 1 && i2 != 2) {
                            if (i2 != 3) {
                                return false;
                            }
                            return ((IRecUserPopFrequencyService) this.LIZIZ.getValue()).LJ();
                        }
                        return ((IAuthFrequencyService) this.LIZ.getValue()).LJ();
                    }
                }, new InterfaceC65040AqA() { // from class: X.0AsI
                    public final 02zH LIZ = 02zF.LIZJ(new C66400AsM());

                    @Override // X.InterfaceC65040AqA
                    public final boolean LIZ(C0AKL c0akl2) {
                        int i2 = 0C77.LIZ[c0akl2.ordinal()];
                        if (i2 == 1) {
                            return ((IAuthFrequencyService) this.LIZ.getValue()).LJIIIZ();
                        }
                        if (i2 != 2) {
                            return false;
                        }
                        return ((IAuthFrequencyService) this.LIZ.getValue()).LJIIJ();
                    }
                }, new 0D67()});
                break;
            case 2:
                r1 = 0304.LJIIJJI(new InterfaceC65040AqA[]{new InterfaceC65040AqA() { // from class: X.0AqS
                    public final 02zH LIZ = 02zF.LIZJ(new C65230AqT());
                    public final 02zH LIZIZ = 02zF.LIZJ(new C65240AqU());

                    @Override // X.InterfaceC65040AqA
                    public final boolean LIZ(C0AKL c0akl2) {
                        int i2 = C65910ArZ.LIZ[c0akl2.ordinal()];
                        if (i2 == 1) {
                            return ((IAuthFrequencyService) this.LIZ.getValue()).LJIIL();
                        }
                        if (i2 == 2) {
                            return ((IAuthFrequencyService) this.LIZ.getValue()).LJIIJJI();
                        }
                        if (i2 != 3) {
                            return false;
                        }
                        return ((IEmailFrequencyService) this.LIZIZ.getValue()).LJ();
                    }
                }, new InterfaceC65040AqA() { // from class: X.0As7
                    public final 02zH LIZ = 02zF.LIZJ(new C66270As9());
                    public final 02zH LIZIZ = 02zF.LIZJ(new C66320AsE());

                    @Override // X.InterfaceC65040AqA
                    public final boolean LIZ(C0AKL c0akl2) {
                        int i2 = 0C5C.LIZ[c0akl2.ordinal()];
                        if (i2 != 1 && i2 != 2) {
                            if (i2 != 3) {
                                return false;
                            }
                            return ((IRecUserPopFrequencyService) this.LIZIZ.getValue()).LJ();
                        }
                        return ((IAuthFrequencyService) this.LIZ.getValue()).LJ();
                    }
                }, new InterfaceC65040AqA() { // from class: X.0AsI
                    public final 02zH LIZ = 02zF.LIZJ(new C66400AsM());

                    @Override // X.InterfaceC65040AqA
                    public final boolean LIZ(C0AKL c0akl2) {
                        int i2 = 0C77.LIZ[c0akl2.ordinal()];
                        if (i2 == 1) {
                            return ((IAuthFrequencyService) this.LIZ.getValue()).LJIIIZ();
                        }
                        if (i2 != 2) {
                            return false;
                        }
                        return ((IAuthFrequencyService) this.LIZ.getValue()).LJIIJ();
                    }
                }});
                break;
            case 3:
                r1 = 0304.LJIIJJI(new InterfaceC65040AqA[]{new 0CRm(), new 0GxS(), new InterfaceC65040AqA() { // from class: X.0As7
                    public final 02zH LIZ = 02zF.LIZJ(new C66270As9());
                    public final 02zH LIZIZ = 02zF.LIZJ(new C66320AsE());

                    @Override // X.InterfaceC65040AqA
                    public final boolean LIZ(C0AKL c0akl2) {
                        int i2 = 0C5C.LIZ[c0akl2.ordinal()];
                        if (i2 != 1 && i2 != 2) {
                            if (i2 != 3) {
                                return false;
                            }
                            return ((IRecUserPopFrequencyService) this.LIZIZ.getValue()).LJ();
                        }
                        return ((IAuthFrequencyService) this.LIZ.getValue()).LJ();
                    }
                }});
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                r1 = 0304.LJIIJJI(new InterfaceC65040AqA[]{new 0CRm(), new 0GxS(), new 0GxY()});
                break;
            case 5:
                r1 = 0304.LJIIJJI(new InterfaceC65040AqA[]{new 0CRm(), new 0GxS(), new 0GxY()});
                break;
            case 6:
                r1 = 0304.LJIIJJI(new InterfaceC65040AqA[]{new 0CRm(), new InterfaceC65040AqA() { // from class: X.0AqS
                    public final 02zH LIZ = 02zF.LIZJ(new C65230AqT());
                    public final 02zH LIZIZ = 02zF.LIZJ(new C65240AqU());

                    @Override // X.InterfaceC65040AqA
                    public final boolean LIZ(C0AKL c0akl2) {
                        int i2 = C65910ArZ.LIZ[c0akl2.ordinal()];
                        if (i2 == 1) {
                            return ((IAuthFrequencyService) this.LIZ.getValue()).LJIIL();
                        }
                        if (i2 == 2) {
                            return ((IAuthFrequencyService) this.LIZ.getValue()).LJIIJJI();
                        }
                        if (i2 != 3) {
                            return false;
                        }
                        return ((IEmailFrequencyService) this.LIZIZ.getValue()).LJ();
                    }
                }});
                break;
            default:
                r1 = 03FD.INSTANCE;
                break;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            Iterator it2 = r1.iterator();
            while (it2.hasNext()) {
                if (!((InterfaceC65040AqA) it2.next()).LIZ(c0akl)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void LIZIZ(C0AKL c0akl, 0XrU r3) {
        int i = 1EUC.LIZ[c0akl.ordinal()];
        if (i == 2) {
            ((IRecUserPopFrequencyService) 1FQB.LIZIZ.getValue()).LIZJ(r3);
        } else if (i == 8) {
            ((IBigCardFrequencyService) 1FQB.LIZJ.getValue()).LIZJ(r3);
        }
    }

    public static void LIZJ(C0AKL c0akl) {
        int i = 1EUC.LIZ[c0akl.ordinal()];
        if (i == 3) {
            ((IBigCardFrequencyService) 1FQB.LIZJ.getValue()).LIZLLL();
            return;
        }
        if (i == 4) {
            ((IBigCardFrequencyService) 1FQB.LIZJ.getValue()).LJIIJ();
            return;
        }
        if (i == 5) {
            ((IEmailFrequencyService) 1FQB.LIZLLL.getValue()).LJFF();
        } else if (i == 6) {
            ((IAuthFrequencyService) 1FQB.LIZ.getValue()).LJIILL();
        } else if (i == 7) {
            ((IAuthFrequencyService) 1FQB.LIZ.getValue()).LJIILLIIL();
        }
    }

    public static void LIZLLL(C0AKL c0akl) {
        int i = 1EUC.LIZ[c0akl.ordinal()];
        if (i == 1) {
            ((IAuthFrequencyService) 1FQB.LIZ.getValue()).LIZ();
            return;
        }
        if (i == 2) {
            ((IRecUserPopFrequencyService) 1FQB.LIZIZ.getValue()).LIZ();
            return;
        }
        if (i == 3) {
            ((IBigCardFrequencyService) 1FQB.LIZJ.getValue()).LJIIIZ();
        } else if (i == 4) {
            ((IBigCardFrequencyService) 1FQB.LIZJ.getValue()).LJI();
        } else if (i == 5) {
            ((IEmailFrequencyService) 1FQB.LIZLLL.getValue()).LIZ();
        }
    }
}

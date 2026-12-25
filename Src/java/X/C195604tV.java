package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.04tV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C195604tV extends 02zD implements Function0<C196304tc> {
    public C195604tV() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC196004tZ() { // from class: X.04tc
            public final 02zH LIZ = 02zF.LIZJ(new C196704tg());
            public final 02zH LIZIZ = 02zF.LIZJ(new C197104tk());
            public final 02zH LIZJ = 02zF.LIZJ(new C197504to());
            public final 02zH LIZLLL = 02zF.LIZJ(new C198104tu());
            public final 02zH LJ = 02zF.LIZJ(new C198304tw());
            public final 02zH LJFF = 02zF.LIZJ(new C198604tz());

            @Override // X.AbstractC196004tZ
            public final boolean LIZ() {
                return ((Boolean) this.LJ.getValue()).booleanValue();
            }

            @Override // X.AbstractC196004tZ
            public final boolean LIZIZ() {
                return ((Boolean) this.LIZLLL.getValue()).booleanValue();
            }

            @Override // X.AbstractC196004tZ
            public final boolean LIZJ() {
                return ((Boolean) this.LIZJ.getValue()).booleanValue();
            }

            @Override // X.AbstractC196004tZ
            public final C198804u1 LIZLLL() {
                return (C198804u1) this.LIZIZ.getValue();
            }

            @Override // X.AbstractC196004tZ
            public final InterfaceC200504uI LJ() {
                return (InterfaceC200504uI) this.LIZ.getValue();
            }

            @Override // X.AbstractC196004tZ
            public final Function2<String, Boolean, 09N1> LJFF() {
                return (Function2) this.LJFF.getValue();
            }

            @Override // X.AbstractC196004tZ
            public final void LJI() {
                long j = C203604un.LIZ;
                if (j != -1) {
                    030E.LIZIZ(Long.valueOf(j), new Runnable() { // from class: X.0BO5
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PowerInitTaskKt@31c3.powerListInitializer$2$1$onInitialize$1");
                            try {
                                02yS.LIZIZ().execute(0Fwc.LL);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PowerInitTaskKt@31c3.powerListInitializer$2$1$onInitialize$1");
                            }
                            02xm.LIZIZ("PowerInitTaskKt@31c3.powerListInitializer$2$1$onInitialize$1");
                        }
                    });
                } else {
                    02yS.LIZIZ().execute(06Eb.LL);
                }
            }
        };
    }
}

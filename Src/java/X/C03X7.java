package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* renamed from: X.03X7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03X7 extends C03X2 {
    public final Map<AnonymousClass0309, AnonymousClass0309> LL = new LinkedHashMap();
    public final Map<AnonymousClass0309, Integer> LLJJIJI = new LinkedHashMap();

    @Override // X.C03X2, X.C03X1
    public final void LIZJ(AnonymousClass0309 anonymousClass0309) throws 09uT {
        super.LIZJ(anonymousClass0309);
        C085203Vl.LIZ.getClass();
        LJI(C085203Vl.LIZIZ.LIZLLL(EnumC090103Xi.BACKGROUND, anonymousClass0309));
    }

    @Override // X.C03X2, X.C03X1
    public final void LIZLLL() {
    }

    public final void LJ(C030A c030a) throws 09uT {
        C085203Vl.LIZ.getClass();
        C085203Vl.LIZIZ.LJFF(c030a);
        AnonymousClass0309 anonymousClass0309 = (AnonymousClass0309) ((LinkedHashMap) this.LL).get(c030a);
        if (anonymousClass0309 != null) {
            Integer num = (Integer) ((LinkedHashMap) this.LLJJIJI).get(anonymousClass0309);
            if (num != null) {
                int iIntValue = num.intValue();
                if (iIntValue == 1) {
                    this.LLJJIJI.remove(anonymousClass0309);
                    LJI((C030A) anonymousClass0309);
                } else {
                    this.LLJJIJI.put(anonymousClass0309, Integer.valueOf(iIntValue - 1));
                }
            }
            this.LL.remove(c030a);
        }
    }

    @Override // X.C03X2, X.C03X1
    public final void LJFF() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI(final C030A c030a) throws 09uT {
        ExecutorService executorServiceLIZLLL;
        if (!(c030a instanceof InterfaceC032503Be)) {
            C085203Vl.LIZ.getClass();
            (C085203Vl.LJI().LJIJ() ? (ExecutorService) C03U7.LIZ.getValue() : C03U7.LJFF(c030a.serialExecute())).execute(new Runnable() { // from class: X.03hL
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (C091303Xu.LIZ()) {
                            C091303Xu.LIZJ(jCurrentTimeMillis, c030a);
                        }
                        this.LJ(c030a);
                        if (C091303Xu.LIZ()) {
                            C091303Xu.LIZIZ(jCurrentTimeMillis);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                }
            });
            return;
        }
        C085203Vl.LIZ.getClass();
        if (!C085203Vl.LJI().LJIJ()) {
            EnumC123003eB enumC123003eBThreadType = ((InterfaceC032503Be) c030a).threadType();
            if (enumC123003eBThreadType != null) {
                int i = C123503eG.LIZ[enumC123003eBThreadType.ordinal()];
                if (i == 1) {
                    executorServiceLIZLLL = 02yS.LIZLLL();
                } else if (i == 2) {
                    executorServiceLIZLLL = C03U7.LJFF(c030a.serialExecute());
                }
            }
            throw new 09uT();
        }
        InterfaceC032503Be interfaceC032503Be = (InterfaceC032503Be) c030a;
        EnumC123003eB enumC123003eBThreadType2 = interfaceC032503Be.threadType();
        if (enumC123003eBThreadType2 != null) {
            int i2 = C123503eG.LIZ[enumC123003eBThreadType2.ordinal()];
            if (i2 == 1) {
                executorServiceLIZLLL = interfaceC032503Be.level() == 1 ? (ExecutorService) C03U7.LJFF.getValue() : (ExecutorService) C03U7.LIZJ.getValue();
            } else if (i2 == 2) {
                executorServiceLIZLLL = interfaceC032503Be.level() == 1 ? (ExecutorService) C03U7.LJ.getValue() : (ExecutorService) C03U7.LIZ.getValue();
            }
        }
        throw new 09uT();
        executorServiceLIZLLL.execute(new Runnable() { // from class: X.03eK
            public final void LIZ() throws InterruptedException, 09uT {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (C091303Xu.LIZ() && ((InterfaceC032503Be) c030a).priority() <= 1) {
                    C091303Xu.LIZJ(jCurrentTimeMillis, c030a);
                }
                int priority = 00fM.t3().getPriority();
                if (((InterfaceC032503Be) c030a).priority() > 1) {
                    ThreadMethodProxy.setPriority(00fM.t3(), ((InterfaceC032503Be) c030a).priority() + 4);
                }
                this.LJ(c030a);
                if (C091303Xu.LIZ() && ((InterfaceC032503Be) c030a).priority() <= 1) {
                    C091303Xu.LIZIZ(jCurrentTimeMillis);
                }
                ThreadMethodProxy.setPriority(00fM.t3(), priority);
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    LIZ();
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }
}

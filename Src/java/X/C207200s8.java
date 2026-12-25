package X;

import android.app.Application;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.amg.minigameruntime.nativebridge.loader.TTRegister;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.geckox.model.CheckRequestParamModel;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C207200s8 {
    public static C209300sT LJ;
    public static String LJFF;
    public static final C207200s8 LIZ = new C207200s8();
    public static final ExecutorService LIZIZ = C128000fM.j4(new ThreadFactoryC759202yy(6));
    public static final Object LIZJ = new Object();
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final Map<C208100sH, C207400sA> LJI = new LinkedHashMap();
    public static final Map<C208100sH, C207400sA> LJII = new LinkedHashMap();
    public static final Map<C208100sH, List<Function1<AbstractC207000s6, Unit>>> LJIIIIZZ = new LinkedHashMap();
    public static final Map<C208100sH, List<Function1<AbstractC207100s7, Unit>>> LJIIIZ = new LinkedHashMap();
    public static final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public static final ScheduledExecutorService LJIIJJI = 03EX.LJFF(new ThreadFactoryC759202yy(7));

    public static Function1 LIZ(final boolean z) {
        final Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            return new C758402yq(2);
        }
        final BPEAHandler bPEAHandler = new BPEAHandler(looperMyLooper);
        return new Function1() { // from class: X.02A7
            public final Object invoke(Object obj) {
                Looper looper = looperMyLooper;
                boolean z2 = z;
                Handler handler = bPEAHandler;
                Function0 function0 = (Function0) obj;
                C751802xm.LIZ("AGameScriptLoader@1397.captureCallbackDispatcher$1L");
                if (Intrinsics.LJI(Looper.myLooper(), looper)) {
                    function0.invoke();
                } else {
                    if (!(z2 ? C128000fM.LJJLJLI(handler, new RunnableC759002yw(function0, 33)) : C128000fM.LJJLJ(handler, new RunnableC759002yw(function0, 34)))) {
                        function0.invoke();
                    }
                }
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("AGameScriptLoader@1397.captureCallbackDispatcher$1L");
                return unit;
            }
        };
    }

    public static void LIZIZ(C208100sH c208100sH, C208100sH c208100sH2, C207400sA c207400sA, C207400sA c207400sA2, Function1 function1) {
        Long l;
        EnumC208300sJ enumC208300sJ = c207400sA.LIZIZ;
        if (enumC208300sJ != c207400sA2.LIZIZ || (enumC208300sJ == EnumC208300sJ.GECKO && !(Intrinsics.LJI(c208100sH.LIZIZ, c208100sH2.LIZIZ) && (l = c207400sA.LIZJ) != null && Intrinsics.LJI(l, c207400sA2.LIZJ)))) {
            LIZIZ.execute(new RunnableC758902yv(c208100sH2, c208100sH, function1, 7));
        } else {
            function1.invoke(new C432501nN(new C208200sI(c207400sA, c207400sA2)));
        }
    }

    public static void LIZJ(C208100sH c208100sH, long j, C208500sL c208500sL) {
        Pair pair;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        synchronized (LIZJ) {
            Object obj = ((LinkedHashMap) LJI).get(c208100sH);
            03FD r3 = (List) LJIIIIZZ.remove(c208100sH);
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            pair = new Pair(obj, r3);
        }
        C207400sA c207400sA = (C207400sA) pair.getFirst();
        List list = (List) pair.getSecond();
        if (c207400sA == null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(new C432601nO(c208500sL, jElapsedRealtime));
            }
        } else {
            C207400sA c207400sALIZ = C207400sA.LIZ(c207400sA, true, jElapsedRealtime);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((Function1) it2.next()).invoke(new C432701nP(c207400sALIZ));
            }
        }
    }

    public static void LIZLLL(int i, C208100sH c208100sH, C208100sH c208100sH2, AbstractC207000s6 abstractC207000s6, Function1 function1) {
        if (i != 0) {
            function1.invoke(new C432401nM(((C432601nO) abstractC207000s6).LIZ));
        } else {
            LIZIZ.execute(new RunnableC758902yv(c208100sH2, c208100sH, function1, 7));
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.029z] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.029r] */
    public static void LJ(final long j, final C208100sH c208100sH, Function1 function1) {
        final ScheduledFuture<?> scheduledFutureSchedule;
        Pair pair;
        synchronized (LIZJ) {
            C207400sA c207400sA = (C207400sA) ((LinkedHashMap) LJI).get(c208100sH);
            scheduledFutureSchedule = null;
            if (c207400sA != null) {
                pair = new Pair(c207400sA, Boolean.FALSE);
            } else {
                Map<C208100sH, List<Function1<AbstractC207000s6, Unit>>> map = LJIIIIZZ;
                List list = (List) ((LinkedHashMap) map).get(c208100sH);
                if (list != null) {
                    list.add(function1);
                    pair = new Pair(null, Boolean.FALSE);
                } else {
                    map.put(c208100sH, 0304.LJIILJJIL(new Function1[]{function1}));
                    pair = new Pair(null, Boolean.TRUE);
                }
            }
        }
        C207400sA c207400sA2 = (C207400sA) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        if (c207400sA2 != null) {
            function1.invoke(new C432701nP(C207400sA.LIZ(c207400sA2, true, SystemClock.elapsedRealtime() - j)));
            return;
        }
        if (zBooleanValue) {
            final C209300sT c209300sT = LJ;
            if (c209300sT == null) {
                LIZJ(c208100sH, j, LJII());
                return;
            }
            Long l = 5000L;
            final ?? r9 = new Function1() { // from class: X.029r
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object invoke(Object obj) throws 09uT {
                    Pair pair2;
                    C208100sH c208100sH2 = c208100sH;
                    long j2 = j;
                    AbstractC209100sR abstractC209100sR = (AbstractC209100sR) obj;
                    C207200s8.LIZ.getClass();
                    if (abstractC209100sR instanceof C433301nV) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
                        C433301nV c433301nV = (C433301nV) abstractC209100sR;
                        C207400sA c207400sA3 = new C207400sA(c433301nV.LIZ, c433301nV.LIZIZ, c433301nV.LIZJ, false, jElapsedRealtime);
                        synchronized (C207200s8.LIZJ) {
                            C207200s8.LJIIL(c208100sH2, c207400sA3);
                            C207400sA c207400sA4 = (C207400sA) ((LinkedHashMap) C207200s8.LJI).get(c208100sH2);
                            if (c207400sA4 != null) {
                                c207400sA3 = c207400sA4;
                            }
                            03FD r1 = (List) C207200s8.LJIIIIZZ.remove(c208100sH2);
                            if (r1 == null) {
                                r1 = 03FD.INSTANCE;
                            }
                            pair2 = new Pair(c207400sA3, r1);
                        }
                        C207400sA c207400sA5 = (C207400sA) pair2.getFirst();
                        List list2 = (List) pair2.getSecond();
                        C207400sA c207400sALIZ = C207400sA.LIZ(c207400sA5, false, jElapsedRealtime);
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            ((Function1) it.next()).invoke(new C432701nP(c207400sALIZ));
                        }
                    } else {
                        if (!(abstractC209100sR instanceof C433201nU)) {
                            throw new 09uT();
                        }
                        C207200s8.LIZJ(c208100sH2, j2, ((C433201nU) abstractC209100sR).LIZ);
                    }
                    return Unit.LIZ;
                }
            };
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            if (l != null) {
                final long jLongValue = l.longValue();
                scheduledFutureSchedule = c209300sT.LJ.schedule(new Runnable(atomicBoolean, jLongValue, c208100sH, r9) { // from class: X.00sM
                    public final /* synthetic */ AtomicBoolean LL;
                    public final /* synthetic */ long LLJJIJI;
                    public final /* synthetic */ Function1 LLJJIJIIJIL;

                    {
                        this.LLJJIJIIJIL = r9;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        AtomicBoolean atomicBoolean2 = this.LL;
                        long j2 = this.LLJJIJI;
                        Function1 function12 = this.LLJJIJIIJIL;
                        C751802xm.LIZ("AGameScriptFetcher@8c74.fetchWithFallback$1L");
                        if (atomicBoolean2.compareAndSet(false, true)) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("AGame script fetch did not settle within ");
                            sbLIZ.append(j2);
                            sbLIZ.append("ms");
                            function12.invoke(new C433201nU(new C208500sL("SCRIPT_LOAD_TIMEOUT", C753602y4.LIZIZ(sbLIZ), null)));
                        }
                        C751802xm.LIZIZ("AGameScriptFetcher@8c74.fetchWithFallback$1L");
                    }
                }, jLongValue, TimeUnit.MILLISECONDS);
            }
            final ?? r1 = new Function1() { // from class: X.029z
                public final Object invoke(Object obj) {
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    ScheduledFuture scheduledFuture = scheduledFutureSchedule;
                    Function1 function12 = r9;
                    if (atomicBoolean2.compareAndSet(false, true)) {
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        function12.invoke(obj);
                    }
                    return Unit.LIZ;
                }
            };
            c209300sT.LIZ(c208100sH, new Function1() { // from class: X.02A1
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object invoke(Object obj) throws 09uT {
                    Function1 function12 = r1;
                    C209300sT c209300sT2 = c209300sT;
                    C208100sH c208100sH2 = c208100sH;
                    if (obj instanceof C433301nV) {
                        function12.invoke(obj);
                    } else {
                        if (!(obj instanceof C433201nU)) {
                            throw new 09uT();
                        }
                        c209300sT2.LIZIZ(c208100sH2, new C758502yr(function12, 17));
                    }
                    return Unit.LIZ;
                }
            });
            LJIIJJI(j, c208100sH);
        }
    }

    public static final C208500sL LJFF(Application application) {
        AtomicBoolean atomicBoolean = LIZLLL;
        C208500sL c208500sL = null;
        if (atomicBoolean.get()) {
            return null;
        }
        synchronized (LIZJ) {
            if (!atomicBoolean.get()) {
                LIZ.getClass();
                C208500sL c208500sLLJIIIIZZ = LJIIIIZZ();
                if (c208500sLLJIIIIZZ == null) {
                    try {
                        C208400sK.LIZ.getClass();
                        String strLIZIZ = C208400sK.LIZIZ();
                        LJFF = strLIZIZ;
                        LJ = new C209300sT((Application) C128000fM.L3(application), strLIZIZ);
                        atomicBoolean.set(true);
                        try {
                            LIZIZ.execute(new Runnable() { // from class: X.00sP
                                @Override // java.lang.Runnable
                                public final void run() {
                                    C751802xm.LIZ("AGameScriptLoader@1397.initialize$1L");
                                    C751802xm.LIZIZ("AGameScriptLoader@1397.initialize$1L");
                                }
                            });
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    } catch (Throwable th2) {
                        String message = th2.getMessage();
                        if (message == null) {
                            message = "Unable to initialize AGame script loader";
                        }
                        c208500sL = new C208500sL("LOADER_INIT_FAILED", message, th2);
                    }
                } else {
                    c208500sL = c208500sLLJIIIIZZ;
                }
            }
        }
        return c208500sL;
    }

    public static final void LJI(C208100sH c208100sH, int i, File file, Function1<? super AbstractC207000s6, Unit> function1) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        LIZ.getClass();
        LJIIJ(i, jElapsedRealtime, c208100sH, file, null, new C758802yu(LIZ(false), function1, 6));
    }

    public static C208500sL LJII() {
        return new C208500sL("NOT_INITIALIZED", "AGameScriptLoader.initialize must succeed before preload/load", null);
    }

    public static C208500sL LJIIIIZZ() {
        AtomicBoolean atomicBoolean = LJIIJ;
        C208500sL c208500sL = null;
        if (!atomicBoolean.compareAndSet(false, true)) {
            return null;
        }
        0A6T r1 = 0A6R.LIZ;
        r1.LIZIZ();
        if (r1.LIZLLL == null) {
            atomicBoolean.set(false);
            return null;
        }
        try {
            AbstractC433501nX.Companion.getClass();
            r1.LJIILIIL(new TTRegister());
            030D.constructor-impl((Object) null);
        } catch (Throwable th) {
            c208500sL = new 030F(th);
            030D.constructor-impl(c208500sL);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c208500sL);
        if (th2 != null) {
            LJIIJ.set(false);
            String message = th2.getMessage();
            if (message == null) {
                message = "Failed to register AGame script with Gecko";
            }
            c208500sL = new C208500sL("GECKO_REGISTER_FAILED", message, th2);
        }
        return c208500sL;
    }

    public static void LJIIIZ(C208100sH c208100sH, AbstractC207100s7 abstractC207100s7) {
        03FD r0;
        synchronized (LIZJ) {
            r0 = (List) LJIIIZ.remove(c208100sH);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(abstractC207100s7);
        }
    }

    public static void LJIIJ(final int i, final long j, final C208100sH c208100sH, final File file, final Long l, final Function1 function1) {
        if (!(i >= 0 && i < 3)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid scriptSourceMode: ");
            sbLIZ.append(i);
            function1.invoke(new C432601nO(new C208500sL("INVALID_SCRIPT_SOURCE_MODE", C753602y4.LIZIZ(sbLIZ), null), 0L));
            return;
        }
        if (i == 2 || LIZLLL.get()) {
            LIZIZ.execute(new Runnable() { // from class: X.00sW
                @Override // java.lang.Runnable
                public final void run() {
                    C207400sA c207400sA;
                    Object c432601nO;
                    int i2 = i;
                    final C208100sH c208100sH2 = c208100sH;
                    final long j2 = j;
                    final Function1 function12 = function1;
                    File file2 = file;
                    Long l2 = l;
                    C751802xm.LIZ("AGameScriptLoader@1397.startLoad$1L");
                    if (i2 == 1) {
                        C207200s8.LIZ.getClass();
                        synchronized (C207200s8.LIZJ) {
                            c207400sA = (C207400sA) ((LinkedHashMap) C207200s8.LJII).get(c208100sH2);
                        }
                        if (c207400sA != null) {
                            function12.invoke(new C432701nP(C207400sA.LIZ(c207400sA, true, SystemClock.elapsedRealtime() - j2)));
                        } else {
                            C209300sT c209300sT = C207200s8.LJ;
                            if (c209300sT == null) {
                                function12.invoke(new C432601nO(C207200s8.LJII(), 0L));
                            } else {
                                c209300sT.LIZIZ(c208100sH2, new Function1() { // from class: X.029v
                                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                                    public final Object invoke(Object obj) throws 09uT {
                                        long j3 = j2;
                                        Function1 function13 = function12;
                                        C208100sH c208100sH3 = c208100sH2;
                                        AbstractC209100sR abstractC209100sR = (AbstractC209100sR) obj;
                                        long jElapsedRealtime = SystemClock.elapsedRealtime() - j3;
                                        if (abstractC209100sR instanceof C433301nV) {
                                            C207400sA c207400sA2 = new C207400sA(((C433301nV) abstractC209100sR).LIZ, EnumC208300sJ.BUILTIN, null, false, jElapsedRealtime);
                                            synchronized (C207200s8.LIZJ) {
                                                C207200s8.LJII.put(c208100sH3, c207400sA2);
                                            }
                                            function13.invoke(new C432701nP(c207400sA2));
                                        } else {
                                            if (!(abstractC209100sR instanceof C433201nU)) {
                                                throw new 09uT();
                                            }
                                            function13.invoke(new C432601nO(((C433201nU) abstractC209100sR).LIZ, jElapsedRealtime));
                                        }
                                        return Unit.LIZ;
                                    }
                                });
                            }
                        }
                    } else if (i2 != 2) {
                        C207200s8.LIZ.getClass();
                        C207200s8.LJ(j2, c208100sH2, function12);
                    } else {
                        C207200s8.LIZ.getClass();
                        try {
                            c432601nO = new C432701nP(new C207400sA(C207700sD.LIZ(file2, c208100sH2.LIZLLL, l2), EnumC208300sJ.PACKAGE, null, false, SystemClock.elapsedRealtime() - j2));
                        } catch (Exception e) {
                            String message = e.getMessage();
                            if (message == null) {
                                message = "Unable to read game-package script";
                            }
                            c432601nO = new C432601nO(new C208500sL("PACKAGE_SCRIPT_MISSING", message, e), SystemClock.elapsedRealtime() - j2);
                        }
                        function12.invoke(c432601nO);
                    }
                    C751802xm.LIZIZ("AGameScriptLoader@1397.startLoad$1L");
                }
            });
        } else {
            function1.invoke(new C432601nO(LJII(), 0L));
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.029x] */
    public static void LJIIJJI(final long j, final C208100sH c208100sH) {
        boolean z;
        0ATr r9;
        ScheduledFuture<?> scheduledFutureSchedule;
        synchronized (LIZJ) {
            Map<C208100sH, List<Function1<AbstractC207100s7, Unit>>> map = LJIIIZ;
            if (((List) ((LinkedHashMap) map).get(c208100sH)) != null) {
                z = false;
            } else {
                map.put(c208100sH, new ArrayList());
                z = true;
            }
        }
        if (z) {
            final C209300sT c209300sT = LJ;
            final String str = LJFF;
            if (c209300sT == null || str == null) {
                final C208500sL c208500sLLJII = LJII();
                LJIIIZ(c208100sH, new AbstractC207100s7(c208500sLLJII) { // from class: X.01nQ
                    public final C208500sL LIZ;
                    public final long LIZIZ = 0;

                    {
                        this.LIZ = c208500sLLJII;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C432801nQ)) {
                            return false;
                        }
                        C432801nQ c432801nQ = (C432801nQ) obj;
                        return Intrinsics.LJI(this.LIZ, c432801nQ.LIZ) && this.LIZIZ == c432801nQ.LIZIZ;
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Failed(error=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", durationMs=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return C753602y4.LIZIZ(sbLIZ);
                    }
                });
                return;
            }
            try {
                r9 = 0ATy.LIZ(str);
                030D.constructor-impl(r9);
            } catch (Throwable th) {
                r9 = new 030F(th);
                030D.constructor-impl(r9);
            }
            if (030D.isFailure-impl(r9)) {
                r9 = null;
            }
            final 0ATr r92 = r9;
            if (r92 == null) {
                LJIIIZ(c208100sH, new C432901nR(SystemClock.elapsedRealtime() - j));
                return;
            }
            final String str2 = c208100sH.LIZIZ;
            ?? r3 = new Function1() { // from class: X.029x
                public final Object invoke(Object obj) {
                    final C208100sH c208100sH2 = c208100sH;
                    final long j2 = j;
                    final C209300sT c209300sT2 = c209300sT;
                    final String str3 = str;
                    final 0ATr r6 = r92;
                    final boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    C207200s8.LIZIZ.execute(new Runnable() { // from class: X.00sN
                        /* JADX WARN: Type inference failed for: r5v1, types: [X.02A3] */
                        /* JADX WARN: Type inference failed for: r6v0, types: [X.02A2] */
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean z2 = zBooleanValue;
                            final C208100sH c208100sH3 = c208100sH2;
                            final long j3 = j2;
                            final C209300sT c209300sT3 = c209300sT2;
                            final String str4 = str3;
                            final 0ATr r7 = r6;
                            C751802xm.LIZ("AGameScriptLoader@1397.triggerBackgroundRefresh$lambda$40$1L");
                            if (z2) {
                                C207200s8.LIZ.getClass();
                                final Map mapLJ = C754002y8.LJ(new Pair(str4, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(c208100sH3.LIZIZ))));
                                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                                final ?? r62 = new Function1() { // from class: X.02A2
                                    public final Object invoke(Object obj2) {
                                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                                        final C208100sH c208100sH4 = c208100sH3;
                                        final C209300sT c209300sT4 = c209300sT3;
                                        final long j4 = j3;
                                        final boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                                        if (!atomicBoolean2.compareAndSet(false, true)) {
                                            return Unit.LIZ;
                                        }
                                        C207200s8.LIZIZ.execute(new Runnable() { // from class: X.00sS
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                boolean z3 = zBooleanValue2;
                                                C209300sT c209300sT5 = c209300sT4;
                                                final C208100sH c208100sH5 = c208100sH4;
                                                final long j5 = j4;
                                                C751802xm.LIZ("AGameScriptLoader@1397.refreshPreparedGeckoChannel$lambda$44$1L");
                                                if (z3) {
                                                    c209300sT5.LIZ(c208100sH5, new Function1() { // from class: X.02A6
                                                        public final Object invoke(Object obj3) {
                                                            final C208100sH c208100sH6 = c208100sH5;
                                                            final long j6 = j5;
                                                            final AbstractC209100sR abstractC209100sR = (AbstractC209100sR) obj3;
                                                            C207200s8.LIZIZ.execute(new Runnable() { // from class: X.00sV
                                                                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                                                                @Override // java.lang.Runnable
                                                                public final void run() throws 09uT {
                                                                    AbstractC207100s7 c432901nR;
                                                                    boolean zLJIIL;
                                                                    C208100sH c208100sH7 = c208100sH6;
                                                                    long j7 = j6;
                                                                    AbstractC209100sR abstractC209100sR2 = abstractC209100sR;
                                                                    C751802xm.LIZ("AGameScriptLoader@1397.refreshPreparedGeckoChannel$lambda$44$lambda$43$lambda$42$1L");
                                                                    C207200s8.LIZ.getClass();
                                                                    if (abstractC209100sR2 instanceof C433301nV) {
                                                                        final long jElapsedRealtime = SystemClock.elapsedRealtime() - j7;
                                                                        C433301nV c433301nV = (C433301nV) abstractC209100sR2;
                                                                        C207400sA c207400sA = new C207400sA(c433301nV.LIZ, c433301nV.LIZIZ, c433301nV.LIZJ, false, jElapsedRealtime);
                                                                        synchronized (C207200s8.LIZJ) {
                                                                            zLJIIL = C207200s8.LJIIL(c208100sH7, c207400sA);
                                                                        }
                                                                        c432901nR = zLJIIL ? new AbstractC207100s7(jElapsedRealtime) { // from class: X.01nS
                                                                            public final long LIZ;

                                                                            {
                                                                                this.LIZ = jElapsedRealtime;
                                                                            }

                                                                            public final boolean equals(Object obj4) {
                                                                                if (this == obj4) {
                                                                                    return true;
                                                                                }
                                                                                return (obj4 instanceof C433001nS) && this.LIZ == ((C433001nS) obj4).LIZ;
                                                                            }

                                                                            public final int hashCode() {
                                                                                return C128000fM.S2(this.LIZ);
                                                                            }

                                                                            public final String toString() {
                                                                                StringBuilder sbLIZ = C753602y4.LIZ();
                                                                                sbLIZ.append("Updated(durationMs=");
                                                                                sbLIZ.append(this.LIZ);
                                                                                sbLIZ.append(')');
                                                                                return C753602y4.LIZIZ(sbLIZ);
                                                                            }
                                                                        } : new C432901nR(jElapsedRealtime);
                                                                    } else {
                                                                        if (!(abstractC209100sR2 instanceof C433201nU)) {
                                                                            throw new 09uT();
                                                                        }
                                                                        c432901nR = new C432901nR(SystemClock.elapsedRealtime() - j7);
                                                                    }
                                                                    C207200s8.LJIIIZ(c208100sH7, c432901nR);
                                                                    C751802xm.LIZIZ("AGameScriptLoader@1397.refreshPreparedGeckoChannel$lambda$44$lambda$43$lambda$42$1L");
                                                                }
                                                            });
                                                            return Unit.LIZ;
                                                        }
                                                    });
                                                } else {
                                                    C207200s8.LIZ.getClass();
                                                    C207200s8.LJIIIZ(c208100sH5, new C432901nR(SystemClock.elapsedRealtime() - j5));
                                                }
                                                C751802xm.LIZIZ("AGameScriptLoader@1397.refreshPreparedGeckoChannel$lambda$44$1L");
                                            }
                                        });
                                        return Unit.LIZ;
                                    }
                                };
                                final OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                                optionCheckUpdateParams.setChannelUpdatePriority(3);
                                optionCheckUpdateParams.setEnableThrottle(false);
                                final String str5 = c208100sH3.LIZIZ;
                                optionCheckUpdateParams.setListener(new 0ALi(str5, r62) { // from class: X.029s
                                    public final String LIZ;
                                    public final Function1<Boolean, Unit> LIZIZ;
                                    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

                                    {
                                        this.LIZ = str5;
                                        this.LIZIZ = r62;
                                    }

                                    public final void LJI(int i, Throwable th2, Map map2) {
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append("backgroundGeckoUpdate request intercepted channel=");
                                        sbLIZ.append(this.LIZ);
                                        sbLIZ.append(" code=");
                                        sbLIZ.append(i);
                                        sbLIZ.append(" msg=");
                                        sbLIZ.append(th2.getMessage());
                                        C753602y4.LIZIZ(sbLIZ);
                                        LJJI(false);
                                    }

                                    public final void LJII(Throwable th2, Map map2) {
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append("backgroundGeckoUpdate serverVersion failed channel=");
                                        sbLIZ.append(this.LIZ);
                                        sbLIZ.append(" msg=");
                                        sbLIZ.append(th2 != null ? th2.getMessage() : null);
                                        C753602y4.LIZIZ(sbLIZ);
                                        LJJI(false);
                                    }

                                    public final void LJIIIIZZ(Map<String, ? extends List<? extends android.util.Pair<String, Long>>> map2, Map<String, ? extends List<? extends UpdatePackage>> map3) {
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append("backgroundGeckoUpdate serverVersion channel=");
                                        sbLIZ.append(this.LIZ);
                                        sbLIZ.append(" response=");
                                        sbLIZ.append(map3 != null ? map3.size() : 0);
                                        sbLIZ.append(" entries");
                                        C753602y4.LIZIZ(sbLIZ);
                                        if (map3 != null && !map3.isEmpty()) {
                                            Collection<? extends List<? extends UpdatePackage>> collectionValues = map3.values();
                                            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                                                Iterator<T> it = collectionValues.iterator();
                                                while (it.hasNext()) {
                                                    if (!((List) it.next()).isEmpty()) {
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                        LJJI(false);
                                    }

                                    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append("backgroundGeckoUpdate alreadyNewest channel=");
                                        sbLIZ.append(this.LIZ);
                                        sbLIZ.append(" version=");
                                        sbLIZ.append(Long.valueOf(localPackageModel.getLatestVersion()));
                                        C753602y4.LIZIZ(sbLIZ);
                                        LJJI(localPackageModel.getLatestVersion() > 0);
                                    }

                                    public final void LJIJ(UpdatePackage updatePackage, Throwable th2) {
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append("backgroundGeckoUpdate gecko-download failed channel=");
                                        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
                                        sbLIZ.append(" version=");
                                        sbLIZ.append(updatePackage != null ? Long.valueOf(updatePackage.getVersion()) : null);
                                        sbLIZ.append(" msg=");
                                        sbLIZ.append(th2 != null ? th2.getMessage() : null);
                                        C753602y4.LIZIZ(sbLIZ);
                                        LJJI(false);
                                    }

                                    public final void LJIL(long j4, UpdatePackage updatePackage) {
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append("backgroundGeckoUpdate gecko-download success channel=");
                                        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
                                        sbLIZ.append(" version=");
                                        sbLIZ.append(j4);
                                        C753602y4.LIZIZ(sbLIZ);
                                        if (!Intrinsics.LJI(updatePackage != null ? updatePackage.getChannel() : null, this.LIZ) || j4 <= 0) {
                                            return;
                                        }
                                        LJJI(true);
                                    }

                                    public final void LJJI(boolean z3) {
                                        if (this.LIZJ.compareAndSet(false, true)) {
                                            this.LIZIZ.invoke(Boolean.valueOf(z3));
                                        }
                                    }
                                });
                                new Function0() { // from class: X.02A3
                                    public final Object invoke() {
                                        Boolean bool;
                                        Function1 function1 = r62;
                                        0ATr r8 = r7;
                                        String str6 = str4;
                                        Map map2 = mapLJ;
                                        OptionCheckUpdateParams optionCheckUpdateParams2 = optionCheckUpdateParams;
                                        C208100sH c208100sH4 = c208100sH3;
                                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                                        try {
                                            r8.LIZ(optionCheckUpdateParams2, C754002y8.LJ(new Pair(str6, new CheckRequestParamModel((String) null, (List) C754102y9.LJIIIIZZ(str6, map2)))));
                                            bool = Boolean.TRUE;
                                            030D.constructor-impl(bool);
                                        } catch (Throwable th2) {
                                            bool = new 030F(th2);
                                            030D.constructor-impl(bool);
                                        }
                                        030D.exceptionOrNull-impl(bool);
                                        Boolean bool2 = Boolean.FALSE;
                                        if (030D.isFailure-impl(bool)) {
                                            bool = bool2;
                                        }
                                        if (bool.booleanValue()) {
                                            C207200s8.LJIIJJI.schedule(new Runnable(atomicBoolean2, c208100sH4, function1) { // from class: X.00sO
                                                public final /* synthetic */ AtomicBoolean LL;
                                                public final /* synthetic */ Function1 LLJJIJI;

                                                {
                                                    this.LLJJIJI = function1;
                                                }

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    AtomicBoolean atomicBoolean3 = this.LL;
                                                    Function1 function12 = this.LLJJIJI;
                                                    C751802xm.LIZ("AGameScriptLoader@1397.refreshPreparedGeckoChannel$lambda$48$1L");
                                                    if (!atomicBoolean3.get()) {
                                                        function12.invoke(Boolean.TRUE);
                                                    }
                                                    C751802xm.LIZIZ("AGameScriptLoader@1397.refreshPreparedGeckoChannel$lambda$48$1L");
                                                }
                                            }, 30000L, TimeUnit.MILLISECONDS);
                                            return Unit.LIZ;
                                        }
                                        function1.invoke(bool2);
                                        return Unit.LIZ;
                                    }
                                }.invoke();
                            } else {
                                C207200s8.LIZ.getClass();
                                C207200s8.LJIIIZ(c208100sH3, new C432901nR(SystemClock.elapsedRealtime() - j3));
                            }
                            C751802xm.LIZIZ("AGameScriptLoader@1397.triggerBackgroundRefresh$lambda$40$1L");
                        }
                    });
                    return Unit.LIZ;
                }
            };
            if (!c209300sT.LIZJ) {
                r3.invoke(Boolean.FALSE);
                return;
            }
            if (c209300sT.LJI.LIZ(c209300sT.LIZIZ, str2)) {
                r3.invoke(Boolean.TRUE);
                return;
            }
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final C758802yu c758802yu = new C758802yu(str2, atomicBoolean, r3, 7);
            try {
                scheduledFutureSchedule = c209300sT.LJ.schedule(new RunnableC759002yw(c758802yu, 35), 30000L, TimeUnit.MILLISECONDS);
                030D.constructor-impl(scheduledFutureSchedule);
            } catch (Throwable th2) {
                scheduledFutureSchedule = new 030F<>(th2);
                030D.constructor-impl(scheduledFutureSchedule);
            }
            if (030D.exceptionOrNull-impl(scheduledFutureSchedule) != null) {
                c758802yu.invoke(Boolean.FALSE);
                return;
            }
            final ScheduledFuture<?> scheduledFuture = scheduledFutureSchedule;
            try {
                c209300sT.LJFF.execute(new Runnable() { // from class: X.00sQ
                    @Override // java.lang.Runnable
                    public final void run() {
                        Boolean boolValueOf;
                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                        C209300sT c209300sT2 = c209300sT;
                        String str3 = str2;
                        ScheduledFuture scheduledFuture2 = scheduledFuture;
                        Function1 function1 = c758802yu;
                        C751802xm.LIZ("AGameScriptFetcher@8c74.prepareGeckoChannel$2L");
                        if (!atomicBoolean2.get()) {
                            C208000sG c208000sG = c209300sT2.LJI;
                            String str4 = c209300sT2.LIZIZ;
                            boolean z2 = true;
                            if (!c208000sG.LIZ(str4, str3)) {
                                try {
                                    C208400sK c208400sK = C208400sK.LIZ;
                                    Application application = c209300sT2.LIZ;
                                    c208400sK.getClass();
                                    C208400sK.LIZ(application);
                                    0AbY.LIZ(c209300sT2.LIZIZ, str3);
                                    Long lLIZJ = 0AbY.LIZJ(c209300sT2.LIZIZ, str3, "");
                                    boolValueOf = Boolean.valueOf(Boolean.valueOf(lLIZJ == null || lLIZJ.longValue() == 0).booleanValue());
                                    030D.constructor-impl(boolValueOf);
                                } catch (Throwable th3) {
                                    boolValueOf = new 030F(th3);
                                    030D.constructor-impl(boolValueOf);
                                }
                                Boolean bool = Boolean.FALSE;
                                if (030D.isFailure-impl(boolValueOf)) {
                                    boolValueOf = bool;
                                }
                                if (boolValueOf.booleanValue()) {
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append(str4);
                                    sbLIZ.append('/');
                                    sbLIZ.append(str3);
                                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                                    try {
                                        030D.constructor-impl(Boolean.valueOf(c208000sG.LIZ.LIZ(strLIZIZ, c208000sG.LIZIZ)));
                                    } catch (Throwable th4) {
                                        030D.constructor-impl(new 030F(th4));
                                    }
                                    synchronized (c208000sG) {
                                        c208000sG.LIZJ.put(strLIZIZ, Boolean.TRUE);
                                    }
                                } else {
                                    z2 = false;
                                }
                            }
                            scheduledFuture2.cancel(false);
                            function1.invoke(Boolean.valueOf(z2));
                        }
                        C751802xm.LIZIZ("AGameScriptFetcher@8c74.prepareGeckoChannel$2L");
                    }
                });
            } catch (Exception unused) {
                scheduledFuture.cancel(false);
                c758802yu.invoke(Boolean.FALSE);
            }
        }
    }

    public static boolean LJIIL(C208100sH c208100sH, C207400sA c207400sA) {
        EnumC208300sJ enumC208300sJ;
        EnumC208300sJ enumC208300sJ2;
        Map<C208100sH, C207400sA> map = LJI;
        C207400sA c207400sA2 = (C207400sA) ((LinkedHashMap) map).get(c208100sH);
        if (c207400sA2 != null && (enumC208300sJ = c207400sA.LIZIZ) != (enumC208300sJ2 = EnumC208300sJ.GECKO) && enumC208300sJ == EnumC208300sJ.BUILTIN && c207400sA2.LIZIZ == enumC208300sJ2) {
            return false;
        }
        map.put(c208100sH, c207400sA);
        return true;
    }
}

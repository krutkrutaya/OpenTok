package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pitaya.PitayaLiteModeConfig;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import com.ss.android.ugc.aweme.tars.spi.ITarsStreamPipelineCreator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Zkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101730Zkz implements 1S4X {
    public static final 03SV LJII = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final String LIZ;
    public final C101620Zko LIZIZ;
    public boolean LIZJ;
    public final Throwable LIZLLL;
    public volatile 0ORN LJ;
    public volatile C288881Zx5<C103220ZnO> LJFF;
    public final CopyOnWriteArrayList<C101750Zl1> LJI = new CopyOnWriteArrayList<>();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0122  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.Collection, java.util.List<com.ss.android.ugc.aweme.tars.settings.TarsConfig$TarsGraphEdge>] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C101730Zkz(java.lang.String r27, com.ss.android.ugc.aweme.tars.settings.TarsConfig r28, java.util.List<? extends X.0ORO> r29, java.util.concurrent.ExecutorService r30) throws X.C103750ZoF {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101730Zkz.<init>(java.lang.String, com.ss.android.ugc.aweme.tars.settings.TarsConfig, java.util.List, java.util.concurrent.ExecutorService):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0ORO LIZ(com.ss.android.ugc.aweme.tars.settings.TarsConfig.TaskConfig r6, java.util.List r7) throws X.C103750ZoF {
        /*
            java.lang.String r2 = r6.type
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 == 0) goto La
            java.lang.String r2 = r6.task
        La:
            int r0 = r2.hashCode()
            switch(r0) {
                case -677682614: goto L87;
                case 109757538: goto L95;
                case 1559295127: goto La3;
                case 1618615668: goto Lb3;
                default: goto L11;
            }
        L11:
            java.lang.Class<com.ss.android.ugc.aweme.tars.spi.ITarsTaskNodeCreator> r0 = com.ss.android.ugc.aweme.tars.spi.ITarsTaskNodeCreator.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r5 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.tars.spi.ITarsTaskNodeCreator r5 = (com.ss.android.ugc.aweme.tars.spi.ITarsTaskNodeCreator) r5
            r3 = 0
            if (r5 == 0) goto L28
            X.0ORO r2 = r5.LIZ(r6)
            if (r2 != 0) goto L49
        L28:
            if (r7 == 0) goto L4b
            java.util.Iterator r4 = r7.iterator()
        L2e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r2 = r4.next()
            r0 = r2
            X.0ORO r0 = (X.0ORO) r0
            java.lang.String r1 = r0.getName()
            java.lang.String r0 = r6.task
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2e
        L47:
            X.0ORO r2 = (X.0ORO) r2
        L49:
            if (r2 != 0) goto L94
        L4b:
            X.0ZoF r2 = new X.0ZoF
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "create node failed when df service == "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " and task:"
            r1.append(r0)
            java.lang.String r0 = r6.task
            r1.append(r0)
            java.lang.String r0 = " type:"
            r1.append(r0)
            java.lang.String r0 = r6.type
            r1.append(r0)
            java.lang.String r0 = " engine type:"
            r1.append(r0)
            com.ss.android.ugc.aweme.tars.settings.TarsConfig$Engine r0 = r6.engine
            if (r0 == 0) goto L78
            java.lang.String r3 = r0.type
        L78:
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "runtime"
            r2.<init>(r1, r0)
            throw r2
        L85:
            r2 = r3
            goto L47
        L87:
            java.lang.String r0 = "foreach"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L11
            X.0OSm r2 = new X.0OSm
            r2.<init>(r6)
        L94:
            return r2
        L95:
            java.lang.String r1 = "start"
            boolean r0 = r2.equals(r1)
            if (r0 == 0) goto L11
            X.0ORg r2 = new X.0ORg
            r2.<init>(r1, r6)
            return r2
        La3:
            java.lang.String r0 = "pass_through"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L11
            X.0ORg r2 = new X.0ORg
            java.lang.String r0 = r6.task
            r2.<init>(r0, r6)
            return r2
        Lb3:
            java.lang.String r0 = "data_route"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L11
            X.0Zku r2 = new X.0Zku
            r2.<init>(r6)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101730Zkz.LIZ(com.ss.android.ugc.aweme.tars.settings.TarsConfig$TaskConfig, java.util.List):X.0ORO");
    }

    public final boolean LLZL() {
        C101620Zko c101620Zko = this.LIZIZ;
        if (c101620Zko != null) {
            List<0ORO> listLIZJ = c101620Zko.LIZJ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZJ) {
                if (obj instanceof 0ORP) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return true;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (!((0ORP) it2.next()).LJI()) {
                }
            }
            return true;
        }
        return false;
    }

    public final boolean LLZLI() {
        Boolean boolValueOf;
        0ORN r0 = this.LJ;
        if (r0 == null) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(r0.LJIIIIZZ());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final void LLZLL(0ORU r3) {
        LLZZ(r3, 0L);
    }

    public final void LLZLLIL() {
        04q3.LIZ.LIZLLL("PitayaInitTask", (PitayaLiteModeConfig) null, (InterfaceC101780Zl4) null);
    }

    public final void LLZLLLL(0ORU r6) {
        CopyOnWriteArrayList<C101750Zl1> copyOnWriteArrayList = this.LJI;
        ArrayList arrayList = new ArrayList();
        Iterator<C101750Zl1> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            C101750Zl1 next = it2.next();
            if (Intrinsics.LJI(next.LIZ, r6)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C101750Zl1 c101750Zl1 = (C101750Zl1) it3.next();
            if (c101750Zl1.LIZJ.compareAndSet(false, true)) {
                03LW r1 = c101750Zl1.LIZLLL;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                c101750Zl1.LIZ = null;
                c101750Zl1.LIZIZ.remove(c101750Zl1);
            }
        }
    }

    public final void LLZZ(0ORU r21, long j) {
        if (!this.LIZJ) {
            r21.LIZ(new C103750ZoF("pipeline build failed", this.LIZLLL));
            return;
        }
        C101750Zl1 c101750Zl1 = new C101750Zl1(r21, this.LJI);
        this.LJI.add(c101750Zl1);
        if (j > 0) {
            c101750Zl1.LIZLLL = 040A.LIZLLL(LJII, (CoroutineContext) null, (040F) null, new C92200ZPo(j, c101750Zl1, null), 3);
        }
        C101620Zko c101620Zko = this.LIZIZ;
        if (c101620Zko != null) {
            String str = this.LIZ;
            Function2<? super String, ? super Map<String, String>, Unit> function2 = c101620Zko.LJIIIZ;
            if (function2 != null) {
                function2.invoke("tars_env_observable", 02y9.LJIIJJI(new Pair[]{new Pair("scene", str), new Pair("status", "start")}));
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            040A.LIZLLL(03SW.LIZ(new 043c(c101620Zko.LIZ).plus(new C0ZPO(CoroutineExceptionHandler.LLIIJI, jUptimeMillis, c101620Zko, str, c101750Zl1))), (CoroutineContext) null, (040F) null, new C90200ZHw(c101620Zko, jUptimeMillis, str, c101750Zl1, null), 3);
        }
    }

    public final void LLZZJLIL(Map<String, ? extends Object> map, 0ORR r6) {
        0OTF r3 = new 0OTF(map);
        if (!this.LIZJ) {
            r3.LJFF(new C103750ZoF("pipeline build failed", this.LIZLLL));
            r6.LIZ(r3);
            return;
        }
        C101620Zko c101620Zko = this.LIZIZ;
        if (c101620Zko == null) {
            r3.LJFF(new C103750ZoF("pipeline error", this.LIZLLL));
            r6.LIZ(r3);
        } else {
            0ORN r1 = c101620Zko.LIZLLL(new 0OTF(map), this.LIZ);
            this.LJ = r1;
            r1.LJIIIZ(new 0ORi(r6, this, r1));
        }
    }

    public final void LLZZLLIL(0ORU r6) {
        if (!this.LIZJ) {
            if (r6 != null) {
                r6.LIZ(new C103750ZoF("pipeline build failed", this.LIZLLL));
                return;
            }
            return;
        }
        C101620Zko c101620Zko = this.LIZIZ;
        if (c101620Zko != null) {
            040A.LIZLLL(03SW.LIZ(new 043c(c101620Zko.LIZ)), (CoroutineContext) null, (040F) null, new 0ORT(r6, c101620Zko, (03z4) null), 3);
        } else if (r6 != null) {
            r6.LIZ(new C103750ZoF("preDownload failed: pipeline empty", this.LIZLLL));
        }
    }

    public final boolean LLZZZIL() {
        C101620Zko c101620Zko = this.LIZIZ;
        if (c101620Zko != null) {
            List<0ORO> listLIZJ = c101620Zko.LIZJ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZJ) {
                if (obj instanceof 0ORP) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return true;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (!((0ORP) it2.next()).LJFF()) {
                }
            }
            return true;
        }
        return false;
    }

    public final Object LLZZZZ(Map map, long j, 1S3U r5) {
        return 1SAj.LIZ(this, map, j, r5);
    }

    public final void a(0ORU r9) {
        Unit unit;
        Throwable th;
        C101620Zko c101620Zko;
        if (!this.LIZJ) {
            if (r9 != null) {
                r9.LIZ(new C103750ZoF("pipeline build failed", this.LIZLLL));
                return;
            }
            return;
        }
        try {
            c101620Zko = this.LIZIZ;
            unit = null;
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        if (c101620Zko == null) {
            if (r9 != null) {
                r9.LIZ(new C103750ZoF("preload failed: pipeline is null", this.LIZLLL));
            }
            030D.constructor-impl(unit);
            th = 030D.exceptionOrNull-impl(unit);
            if (th != null || r9 == null) {
            }
            r9.LIZ(new C103750ZoF("preload failed", th));
            return;
        }
        long jIncrementAndGet = c101620Zko.LJII.incrementAndGet();
        040A.LIZLLL(03SW.LIZ(new 043c(c101620Zko.LIZ).plus(new 0OTI(CoroutineExceptionHandler.LLIIJI, r9))), (CoroutineContext) null, (040F) null, new C90210ZHx(c101620Zko, jIncrementAndGet, r9, null), 3);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        th = 030D.exceptionOrNull-impl(unit);
        if (th != null) {
        }
    }

    public final boolean b() {
        return this.LIZJ;
    }

    public final C288881Zx5<C103220ZnO> c() {
        InterfaceC288891Zx6 interfaceC288891Zx6LIZ;
        if (this.LJFF != null) {
            return this.LJFF;
        }
        C101620Zko c101620Zko = this.LIZIZ;
        C288881Zx5<C103220ZnO> c288881Zx5 = null;
        if (c101620Zko != null) {
            String str = this.LIZ;
            Collection collectionValues = ((LinkedHashMap) c101620Zko.LIZJ).values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                for (Object obj : collectionValues) {
                    if ((obj instanceof 0OSm) || (obj instanceof C101680Zku)) {
                        "foreach and data_route currently require the non-streaming pipeline".toString();
                        throw new IllegalArgumentException("foreach and data_route currently require the non-streaming pipeline");
                    }
                }
            }
            0ORO r2 = (0ORO) ((LinkedHashMap) c101620Zko.LIZJ).get("start");
            if (r2 == null) {
                throw new RuntimeException("can not find start node");
            }
            ITarsStreamPipelineCreator iTarsStreamPipelineCreator = (ITarsStreamPipelineCreator) PluggableExtentionKt.pluggableSpi$default(ITarsStreamPipelineCreator.class, false, false, false, 14, (Object) null);
            if (iTarsStreamPipelineCreator == null || (interfaceC288891Zx6LIZ = iTarsStreamPipelineCreator.LIZ(r2, c101620Zko, c101620Zko.LIZ, str)) == null) {
                throw new RuntimeException("ITarsStreamPipelineCreator df is not ready");
            }
            interfaceC288891Zx6LIZ.initialize();
            c288881Zx5 = new C288881Zx5<>(interfaceC288891Zx6LIZ, interfaceC288891Zx6LIZ);
        }
        this.LJFF = c288881Zx5;
        return c288881Zx5;
    }

    public final String getScene() {
        return this.LIZ;
    }

    public final void release() {
        Unit unit;
        Iterator<C101750Zl1> it2 = this.LJI.iterator();
        while (true) {
            unit = null;
            if (!it2.hasNext()) {
                break;
            }
            C101750Zl1 next = it2.next();
            if (next.LIZJ.compareAndSet(false, true)) {
                03LW r0 = next.LIZLLL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                next.LIZ = null;
                next.LIZIZ.remove(next);
            }
        }
        this.LJI.clear();
        TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
        if (tarsSharedInterface != null) {
            tarsSharedInterface.LIZ(this);
        }
        try {
            C101620Zko c101620Zko = this.LIZIZ;
            if (c101620Zko != null) {
                C101620Zko.LJFF(c101620Zko);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}

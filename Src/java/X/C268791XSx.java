package X;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268791XSx {
    public final String LIZ;
    public int LJI;
    public 040a LJIIIIZZ;
    public 040a LJIIIZ;
    public final 040a LJIIJ;
    public final /* synthetic */ C268801XSy LJIIJJI;
    public final 08BE LIZIZ = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    public final AtomicInteger LIZJ = new AtomicInteger(0);
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public final Object LJ = new Object();
    public boolean LJFF = true;
    public final Set<String> LJII = new LinkedHashSet();

    public C268791XSx(C268801XSy c268801XSy, String str) {
        this.LJIIJJI = c268801XSy;
        this.LIZ = str;
        this.LJIIJ = 040A.LIZLLL(c268801XSy.LIZIZ, (CoroutineContext) null, (040F) null, new 0qmX(this, (03z4) null), 3);
    }

    public static void LIZLLL(String str, Throwable th) {
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(th.getMessage());
        C055405xg.LJIIIIZZ(r2, "WorkflowAutoLifecycle", 02y4.LIZIZ(sbLIZ));
        0U4H.LIZ.getClass();
        0U4H.LIZ(th);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object LIZ(0o5B r7, 0qnh r8) throws 09uT {
        boolean z;
        if (r7 instanceof 0nOy) {
            Object objLIZJ = LIZJ((0nOy) r7, r8);
            return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
        }
        if (r7 instanceof 0nPJ) {
            0nPJ r72 = (0nPJ) r7;
            this.LJII.remove(r72.LIZ);
            LJII();
            z = this.LJII.isEmpty() && this.LIZJ.get() == 0 && this.LJIIIZ == null;
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onOwnerStop workflow=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" scene=");
            sbLIZ.append(r72.LIZ);
            sbLIZ.append(" scheduleStop=");
            sbLIZ.append(z);
            C055405xg.LIZLLL(r2, "WorkflowAutoLifecycle", 02y4.LIZIZ(sbLIZ));
            if (z) {
                LJFF();
            }
        } else {
            if (r7 instanceof C232011Vrz) {
                Object objLIZIZ = LIZIZ((C232011Vrz) r7, r8);
                return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
            }
            if (r7 instanceof 0nKC) {
                0nKC r73 = (0nKC) r7;
                this.LIZJ.decrementAndGet();
                LJII();
                z = this.LIZJ.get() <= 0;
                0MHJ r22 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onObserverStop workflow=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(" shouldDrain=");
                sbLIZ2.append(z);
                C055405xg.LIZLLL(r22, "WorkflowAutoLifecycle", 02y4.LIZIZ(sbLIZ2));
                if (z) {
                    List list = r73.LIZ;
                    040a r0 = this.LJIIIIZZ;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    C268801XSy c268801XSy = this.LJIIJJI;
                    this.LJIIIIZZ = 040A.LIZLLL(c268801XSy.LIZIZ, (CoroutineContext) null, (040F) null, new C268771XSv(this, list, c268801XSy, null), 3);
                }
            } else if (r7 instanceof 0o59) {
                if (this.LJIIIIZZ == ((0o59) r7).LIZ) {
                    this.LJIIIIZZ = null;
                }
                if (this.LIZJ.get() == 0 && this.LJII.isEmpty() && this.LJIIIZ == null) {
                    0MHJ r23 = 0MHJ.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("schedule stop workflow=");
                    sbLIZ3.append(this.LIZ);
                    sbLIZ3.append(" after drain");
                    C055405xg.LIZLLL(r23, "WorkflowAutoLifecycle", 02y4.LIZIZ(sbLIZ3));
                    LJFF();
                }
            } else {
                if (!(r7 instanceof 0o5A)) {
                    throw new 09uT();
                }
                if (this.LJIIIZ == ((0o5A) r7).LIZ) {
                    this.LJIIIZ = null;
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c5 A[Catch: all -> 0x010e, TryCatch #0 {all -> 0x010e, blocks: (B:35:0x00d6, B:36:0x00d9, B:37:0x00f3, B:39:0x00f8, B:40:0x00fb, B:42:0x0101, B:43:0x0104, B:28:0x00a2, B:29:0x00a5, B:30:0x00bf, B:32:0x00c5, B:23:0x008b, B:25:0x0091), top: B:55:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f8 A[Catch: all -> 0x010e, TryCatch #0 {all -> 0x010e, blocks: (B:35:0x00d6, B:36:0x00d9, B:37:0x00f3, B:39:0x00f8, B:40:0x00fb, B:42:0x0101, B:43:0x0104, B:28:0x00a2, B:29:0x00a5, B:30:0x00bf, B:32:0x00c5, B:23:0x008b, B:25:0x0091), top: B:55:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0101 A[Catch: all -> 0x010e, TryCatch #0 {all -> 0x010e, blocks: (B:35:0x00d6, B:36:0x00d9, B:37:0x00f3, B:39:0x00f8, B:40:0x00fb, B:42:0x0101, B:43:0x0104, B:28:0x00a2, B:29:0x00a5, B:30:0x00bf, B:32:0x00c5, B:23:0x008b, B:25:0x0091), top: B:55:0x0020 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C232011Vrz r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268791XSx.LIZIZ(X.1Vrz, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0nOy r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1XT0
            if (r0 == 0) goto L22
            r4 = r10
            X.1XT0 r4 = (X.C1XT0) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            java.lang.String r3 = "WorkflowAutoLifecycle"
            r5 = 1
            if (r0 == 0) goto L30
            if (r0 != r5) goto L28
            goto L9e
        L22:
            X.1XT0 r4 = new X.1XT0
            r4.<init>(r8, r10)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            java.util.Set<java.lang.String> r0 = r8.LJII
            int r6 = r0.size()
            java.util.Set<java.lang.String> r1 = r8.LJII
            java.lang.String r0 = r9.LIZ
            boolean r0 = r1.add(r0)
            r8.LJII()
            if (r0 == 0) goto L50
            X.040a r1 = r8.LJIIIZ
            r0 = 0
            if (r1 == 0) goto L4e
            r1.LIZ(r0)
        L4e:
            r8.LJIIIZ = r0
        L50:
            if (r6 != 0) goto L8d
            java.util.Set<java.lang.String> r0 = r8.LJII
            int r0 = r0.size()
            if (r0 != r5) goto L8d
            boolean r0 = r9.LIZIZ
            if (r0 == 0) goto L8d
            r7 = 1
        L5f:
            X.0MHJ r6 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onOwnerStart workflow="
            r1.append(r0)
            java.lang.String r0 = r8.LIZ
            r1.append(r0)
            java.lang.String r0 = " scene="
            r1.append(r0)
            java.lang.String r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r0 = " restore="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C055405xg.LIZLLL(r6, r3, r0)
            if (r7 != 0) goto L8f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8d:
            r7 = 0
            goto L5f
        L8f:
            X.1XSy r0 = r8.LJIIJJI     // Catch: java.lang.Throwable -> Lbe
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r0.LIZ     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = r8.LIZ     // Catch: java.lang.Throwable -> Lbe
            r4.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> Lbe
            java.lang.Object r0 = r1.LJ(r0, r4)     // Catch: java.lang.Throwable -> Lbe
            if (r0 != r2) goto La1
            return r2
        L9e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbe
        La1:
            X.0MHJ r2 = X.0MHJ.LIZIZ     // Catch: java.lang.Throwable -> Lbe
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = "restored workflow="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = r8.LIZ     // Catch: java.lang.Throwable -> Lbe
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = " on owner attach"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbe
            X.C055405xg.LIZLLL(r2, r3, r0)     // Catch: java.lang.Throwable -> Lbe
            goto Ld9
        Lbe:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "restore workflow="
            r1.append(r0)
            java.lang.String r0 = r8.LIZ
            r1.append(r0)
            java.lang.String r0 = " on owner attach failed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LIZLLL(r0, r2)
        Ld9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268791XSx.LIZJ(X.0nOy, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0094  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x007f -> B:17:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x00b0 -> B:17:0x0038). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268791XSx.LJ(X.03z4):java.lang.Object");
    }

    public final void LJFF() {
        if (this.LJIIIZ != null) {
            return;
        }
        040a r4 = this.LJIIIIZZ;
        C268801XSy c268801XSy = this.LJIIJJI;
        this.LJIIIZ = 040A.LIZLLL(c268801XSy.LIZIZ, (CoroutineContext) null, (040F) null, new C268761XSu(r4, this, c268801XSy, null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<java.lang.String> r9, X.03z4<? super java.lang.Boolean> r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268791XSx.LJI(java.util.List, X.03z4):java.lang.Object");
    }

    public final void LJII() {
        this.LIZLLL.set(this.LJII.size());
    }
}

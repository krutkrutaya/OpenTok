package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Epx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33070Epx {
    public final 033M LIZ;
    public final Map<String, WeakReference<Fragment>> LIZIZ = new LinkedHashMap();
    public final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final LinkedHashSet<String> LIZLLL = new LinkedHashSet<>();
    public double LJ;
    public long LJFF;
    public long LJI;
    public boolean LJII;
    public 040a LJIIIIZZ;

    public C33070Epx(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
    }

    public static boolean LIZ(Collection collection) {
        if (!(!collection.isEmpty())) {
            return false;
        }
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (((Reference) it.next()).get() != null) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r9, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.0bDz
            if (r0 == 0) goto L53
            r6 = r11
            X.0bDz r6 = (X.0bDz) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L59
            X.042g.LIZIZ(r1)
        L23:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L2b
            boolean r5 = r1.booleanValue()
        L2b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L30:
            X.042g.LIZIZ(r1)
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 > 0) goto L3e
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L3e:
            X.0GHl r0 = X.0GHl.MILLISECONDS
            long r2 = X.0GHm.LJIIIIZZ(r9, r0)
            X.0bE1 r1 = new X.0bE1
            r0 = 0
            r1.<init>(r8, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = X.C0EJW.LJ(r2, r1, r6)
            if (r1 != r7) goto L23
            return r7
        L53:
            X.0bDz r6 = new X.0bDz
            r6.<init>(r8, r11)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33070Epx.LIZIZ(long, X.03z4):java.lang.Object");
    }

    public final boolean LIZJ(String str) {
        Reference reference = (Reference) ((LinkedHashMap) this.LIZIZ).get(str);
        if (reference == null) {
            return false;
        }
        if (reference.get() != null) {
            return this.LIZJ.contains(str);
        }
        this.LIZJ.remove(str);
        return false;
    }

    public final void LIZLLL(List<String> list) {
        if (list.isEmpty()) {
            return;
        }
        if (!this.LJII) {
            this.LIZLLL.clear();
            this.LJII = true;
        }
        this.LIZLLL.addAll(list);
        double d = this.LJ;
        long j = this.LJFF;
        List listLLIIL = 03SI.LLIIL(this.LIZLLL);
        HashMap map = new HashMap(listLLIIL.size());
        for (Object obj : listLLIIL) {
            Object obj2 = ((LinkedHashMap) this.LIZIZ).get(obj);
            if (obj2 != null) {
                map.put(obj, obj2);
            }
        }
        040a r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        033M r2 = this.LIZ;
        03MN r02 = 03M1.LIZ;
        this.LJIIIIZZ = 040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0bDu(d, j, this, map, listLLIIL, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0bE2
            if (r0 == 0) goto L64
            r5 = r9
            X.0bE2 r5 = (X.0bE2) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L3d
            if (r0 != r1) goto L6a
            X.042g.LIZIZ(r2)
        L22:
            boolean r0 = r8.LJII
            if (r0 != 0) goto L3a
            long r4 = X.04bU.LIZLLL()
            double r6 = (double) r4
            long r2 = X.04bU.LJ()
            double r0 = (double) r2
            double r6 = r6 / r0
            r8.LJ = r6
            r0 = 1024(0x400, float:1.435E-42)
            long r0 = (long) r0
            long r4 = r4 / r0
            long r4 = r4 / r0
            r8.LJFF = r4
        L3a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3d:
            X.042g.LIZIZ(r2)
            boolean r0 = r8.LJII
            if (r0 == 0) goto L47
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L47:
            com.ss.android.ugc.aweme.setting.ab.TabCleanConfig r0 = X.058j.LIZJ()
            com.ss.android.ugc.aweme.setting.ab.AdvancedConfig r0 = r0.advanced
            boolean r0 = r0.triggerGcBefore
            if (r0 == 0) goto L22
            r5.LLJJIJIIJIL = r1
            X.03MN r3 = X.03M1.LIZ
            X.0bE0 r2 = new X.0bE0
            r1 = 0
            java.lang.String r0 = "before clean"
            r2.<init>(r8, r0, r1)
            java.lang.Object r0 = X.040A.LJI(r5, r3, r2)
            if (r0 != r4) goto L22
            return r4
        L64:
            X.0bE2 r5 = new X.0bE2
            r5.<init>(r8, r9)
            goto L12
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33070Epx.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.util.Collection<? extends java.lang.ref.WeakReference<androidx.fragment.app.Fragment>> r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33070Epx.LJFF(java.util.Collection, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.Collection<? extends java.lang.ref.WeakReference<androidx.fragment.app.Fragment>> r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.0bDy
            if (r0 == 0) goto La4
            r5 = r13
            X.0bDy r5 = (X.0bDy) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La4
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r6 = 4
            r7 = 3
            r9 = 2
            r10 = 1
            if (r0 == 0) goto L2e
            if (r0 == r10) goto L4e
            if (r0 == r9) goto L6d
            if (r0 == r7) goto L90
            if (r0 != r6) goto Lab
            X.042g.LIZIZ(r1)
        L2b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2e:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.setting.ab.TabCleanConfig r0 = X.058j.LIZJ()
            com.ss.android.ugc.aweme.setting.ab.AdvancedConfig r0 = r0.advanced
            long r2 = r0.gcTimeoutMs
            r0 = 3500(0xdac, double:1.729E-320)
            X.0GHl r8 = X.0GHl.MILLISECONDS
            long r0 = X.0GHm.LJIIIIZZ(r0, r8)
            r5.LL = r12
            r5.LLJJIJI = r2
            r5.LLJJJ = r10
            java.lang.Object r0 = X.03zw.LIZJ(r0, r5)
            if (r0 != r4) goto L57
            return r4
        L4e:
            long r2 = r5.LLJJIJI
            java.lang.Object r12 = r5.LL
            java.util.Collection r12 = (java.util.Collection) r12
            X.042g.LIZIZ(r1)
        L57:
            boolean r0 = LIZ(r12)
            if (r0 == 0) goto L60
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L60:
            r5.LL = r12
            r5.LLJJIJI = r2
            r5.LLJJJ = r9
            java.lang.Object r1 = r11.LIZIZ(r2, r5)
            if (r1 != r4) goto L76
            return r4
        L6d:
            long r2 = r5.LLJJIJI
            java.lang.Object r12 = r5.LL
            java.util.Collection r12 = (java.util.Collection) r12
            X.042g.LIZIZ(r1)
        L76:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            boolean r0 = LIZ(r12)
            if (r0 != 0) goto Lb3
            if (r1 == 0) goto Lb3
            r0 = 0
            r5.LL = r0
            r5.LLJJJ = r7
            java.lang.Object r0 = r11.LIZIZ(r2, r5)
            if (r0 != r4) goto L93
            return r4
        L90:
            X.042g.LIZIZ(r1)
        L93:
            r1 = 500(0x1f4, double:2.47E-321)
            X.0GHl r0 = X.0GHl.MILLISECONDS
            long r0 = X.0GHm.LJIIIIZZ(r1, r0)
            r5.LLJJJ = r6
            java.lang.Object r0 = X.03zw.LIZJ(r0, r5)
            if (r0 != r4) goto L2b
            return r4
        La4:
            X.0bDy r5 = new X.0bDy
            r5.<init>(r11, r13)
            goto L12
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33070Epx.LJI(java.util.Collection, X.03z4):java.lang.Object");
    }
}

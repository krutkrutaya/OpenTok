package X;

import android.os.SystemClock;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275171HEp {
    public final 033M LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public long LIZLLL;
    public String LJ;
    public String LJFF;
    public boolean LJI;
    public 040a LJII;
    public InterfaceC275181HEq LJIIIIZZ;
    public final ArrayDeque<C274641HCo> LJIIIZ = new ArrayDeque<>();
    public final Set<String> LJIIJ = new LinkedHashSet();
    public final Map<String, C275191HEr> LJIIJJI = new LinkedHashMap();

    public C275171HEp(String str, String str2, 033M r4) {
        this.LIZ = r4;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public static boolean LJI() {
        return 0dFR.LIZ() && 0dFS.LIZ();
    }

    public final void LIZ(String str) {
        if (0dFR.LIZ()) {
            C1HOX c1hox = C1HOX.LIZ;
            String str2 = this.LIZIZ;
            String str3 = this.LIZJ;
            c1hox.getClass();
            C1HOX.LJJIIJZLJL(str2, str3);
        }
        if (Intrinsics.LJI(this.LJFF, str)) {
            return;
        }
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MattingPreload] session_changed generation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" center=");
        sbLIZ.append(this.LJ);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        LIZJ();
        this.LJFF = str;
    }

    public final boolean LIZIZ() {
        if (!this.LJI) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[MattingPreload] gate generation=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" accepting=false enabled=not_evaluated");
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        boolean zLJI = LJI();
        C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[MattingPreload] gate generation=");
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append(" accepting=true enabled=");
        sbLIZ2.append(zLJI);
        05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
        return zLJI;
    }

    public final void LIZJ() {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MattingPreload] clear generation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" cached=");
        sbLIZ.append(this.LJIIJJI.size());
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        LJIIIIZZ();
        List listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJIIJJI).values());
        ((LinkedHashMap) this.LJIIJJI).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            LJ((C275191HEr) it.next());
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1HD5] */
    public final C1HD5 LIZLLL(final List list) {
        return new InterfaceC275181HEq() { // from class: X.1HD5
            @Override // X.InterfaceC275181HEq
            public final void LIZ() {
            }

            @Override // X.InterfaceC275181HEq
            public final Object LIZIZ(NLEModel nLEModel, 03z4<? super NLEModel> r3) {
                return null;
            }

            @Override // X.InterfaceC275181HEq
            public final void LIZJ() {
                List<String> list2 = list;
                C275171HEp c275171HEp = this;
                for (String str : list2) {
                    C1HOX c1hox = C1HOX.LIZ;
                    String str2 = c275171HEp.LIZIZ;
                    c1hox.getClass();
                    C1HOX.LJJII(str2, str);
                    C1HOX.LJJI(c275171HEp.LIZIZ, str);
                }
            }

            @Override // X.InterfaceC275181HEq
            public final void cancel() {
            }
        };
    }

    public final void LJ(C275191HEr c275191HEr) {
        try {
            try {
                C274641HCo c274641HCo = c275191HEr.LIZ;
                c274641HCo.LIZLLL.invoke(c274641HCo.LIZIZ);
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[MattingPreload] cache_restore generation=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(" key=");
                sbLIZ.append(c275191HEr.LIZ.LIZ);
                sbLIZ.append(" result=stored");
                05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            } catch (Exception e) {
                C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("[MattingPreload] cache_restore generation=");
                sbLIZ2.append(this.LIZLLL);
                sbLIZ2.append(" key=");
                sbLIZ2.append(c275191HEr.LIZ.LIZ);
                sbLIZ2.append(" result=failed errorType=");
                sbLIZ2.append(e.getClass().getSimpleName());
                05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
            }
        } finally {
            c275191HEr.LIZIZ.LIZ();
        }
    }

    public final void LJFF() {
        if (0dFR.LIZ()) {
            C1HOX c1hox = C1HOX.LIZ;
            String str = this.LIZIZ;
            String str2 = this.LIZJ;
            c1hox.getClass();
            C1HOX.LJJIIJZLJL(str, str2);
        }
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MattingPreload] enter generation=");
        sbLIZ.append(this.LIZLLL);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        this.LJI = true;
    }

    public final void LJII() {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MattingPreload] leave generation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" center=");
        sbLIZ.append(this.LJ);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        this.LJI = false;
        LJIIIIZZ();
    }

    public final void LJIIIIZZ() {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MattingPreload] preempt generation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" nextGeneration=");
        sbLIZ.append(this.LIZLLL + 1);
        sbLIZ.append(" center=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" pending=");
        sbLIZ.append(this.LJIIIZ.size());
        sbLIZ.append(" active=");
        sbLIZ.append(this.LJIIIIZZ != null);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        Iterator<C274641HCo> it = this.LJIIIZ.iterator();
        while (it.hasNext()) {
            C274641HCo next = it.next();
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[MattingPreload] queue_cancel generation=");
            sbLIZ2.append(this.LIZLLL);
            sbLIZ2.append(" key=");
            sbLIZ2.append(next.LIZ);
            sbLIZ2.append(" queueMs=");
            sbLIZ2.append(SystemClock.elapsedRealtime() - next.LJ);
            05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
        }
        this.LIZLLL++;
        this.LJ = null;
        this.LJIIIZ.clear();
        this.LJIIJ.clear();
        InterfaceC275181HEq interfaceC275181HEq = this.LJIIIIZZ;
        if (interfaceC275181HEq != null) {
            interfaceC275181HEq.cancel();
        }
        040a r0 = this.LJII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
    }

    public final void LJIIIZ(String str, List<C274641HCo> list) {
        040a r0;
        if (!this.LJI) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[MattingPreload] schedule_skip generation=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" center=");
            sbLIZ.append(str);
            sbLIZ.append(" reason=panel_left");
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLJI = LJI();
        C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[MattingPreload] schedule generation=");
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append(" center=");
        sbLIZ2.append(str);
        sbLIZ2.append(" enabled=");
        sbLIZ2.append(zLJI);
        sbLIZ2.append(" candidates=");
        sbLIZ2.append(((ArrayList) list).size());
        05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
        if (!zLJI) {
            LIZJ();
            return;
        }
        if (!Intrinsics.LJI(this.LJ, str)) {
            LJIIIIZZ();
            this.LJ = str;
        }
        for (C274641HCo c274641HCo : list) {
            if (!this.LJIIJJI.containsKey(c274641HCo.LIZ)) {
                if (this.LJIIJ.add(c274641HCo.LIZ)) {
                    c274641HCo.LJ = SystemClock.elapsedRealtime();
                    this.LJIIIZ.addLast(c274641HCo);
                    C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("[MattingPreload] queued generation=");
                    sbLIZ3.append(this.LIZLLL);
                    sbLIZ3.append(" key=");
                    sbLIZ3.append(c274641HCo.LIZ);
                    sbLIZ3.append(" pending=");
                    sbLIZ3.append(this.LJIIIZ.size());
                    05xg.LJIILJJIL(c120670Pvl3, C753602y4.LIZIZ(sbLIZ3));
                } else {
                    C120670Pvl c120670Pvl4 = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("[MattingPreload] candidate_skip generation=");
                    sbLIZ4.append(this.LIZLLL);
                    sbLIZ4.append(" key=");
                    sbLIZ4.append(c274641HCo.LIZ);
                    sbLIZ4.append(" reason=already_attempted");
                    05xg.LJIILJJIL(c120670Pvl4, C753602y4.LIZIZ(sbLIZ4));
                }
            }
        }
        if (!this.LJIIIZ.isEmpty() && ((r0 = this.LJII) == null || !r0.isActive())) {
            this.LJII = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C275161HEo(this, this.LIZLLL, null), 3);
            return;
        }
        040a r02 = this.LJII;
        if (r02 == null || !r02.isActive()) {
            return;
        }
        C120670Pvl c120670Pvl5 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("[MattingPreload] worker_busy generation=");
        sbLIZ5.append(this.LIZLLL);
        sbLIZ5.append(" center=");
        sbLIZ5.append(str);
        sbLIZ5.append(" pending=");
        sbLIZ5.append(this.LJIIIZ.size());
        05xg.LJIILJJIL(c120670Pvl5, C753602y4.LIZIZ(sbLIZ5));
    }

    public final void LJIIJ(String str) {
        InterfaceC275181HEq interfaceC275181HEq;
        boolean zContainsKey = this.LJIIJJI.containsKey(str);
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MattingPreload] selected generation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" key=");
        sbLIZ.append(str);
        sbLIZ.append(" cache=");
        sbLIZ.append(zContainsKey ? "hit" : "miss");
        sbLIZ.append(" reason=");
        sbLIZ.append(zContainsKey ? "completed_neighbor" : "no_completed_neighbor");
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        C275191HEr c275191HErRemove = this.LJIIJJI.remove(str);
        if (c275191HErRemove != null && (interfaceC275181HEq = c275191HErRemove.LIZIZ) != null) {
            interfaceC275181HEq.LIZJ();
        }
        LJIIIIZZ();
    }
}

package X;

import android.os.SystemClock;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1m4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4X {
    public final Function1<List<CommerceAgentHint>, Unit> LIZ;
    public final List<CommerceAgentHint> LIZIZ;
    public final C358911m4c LIZJ;
    public final 02zH LIZLLL;
    public final C1mDZ LJ;
    public final 03SV LJFF;
    public final Set<String> LJI;
    public final Set<String> LJII;
    public final Map<String, C1m5K> LJIIIIZZ;
    public C358931m4e LJIIIZ;
    public C1m4V LJIIJ;
    public C1m4W LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public 0mFS LJIILJJIL;
    public final boolean LJIILL;
    public String LJIILLIIL;
    public List<CommerceAgentHint> LJIIZILJ;
    public WebView LJIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1m4X(Aweme aweme, List list, Function1 function1) {
        C1mDZ c1mDZ;
        this.LIZ = function1;
        List<CommerceAgentHint> listLLIIL = 03SI.LLIIL(list);
        this.LIZIZ = listLLIIL;
        this.LIZJ = new C358911m4c();
        this.LIZLLL = 02zF.LIZJ(new C360421m9x());
        if (aweme != null) {
            final Object[] objArr = {aweme};
            c1mDZ = new 0B1E(objArr) { // from class: X.1mDZ
                public final 0B87<?>[] LIZ;

                {
                    super(Arrays.copyOf(objArr, objArr.length));
                    this.LIZ = new 0B87[0];
                }

                public final 0B87<?>[] getInternalLogics() {
                    return this.LIZ;
                }
            };
        } else {
            c1mDZ = null;
        }
        this.LJ = c1mDZ;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJFF = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LJI = new LinkedHashSet();
        this.LJII = new LinkedHashSet();
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIILL = !listLLIIL.isEmpty();
        this.LJIIZILJ = listLLIIL;
    }

    public final Object LIZ(String str, C1m4U c1m4U, 03z4<? super String> r6) {
        09dS<String> r0;
        String str2;
        C358891m4a c358891m4aLIZ = this.LIZJ.LIZ(str);
        if (c358891m4aLIZ != null && (str2 = c358891m4aLIZ.LIZJ) != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        C1m4V c1m4V = this.LJIIJ;
        if (c1m4V == null || !Intrinsics.LJI(c1m4V.LIZ, str)) {
            c1m4V = new C1m4V(str, c1m4U);
            C1m4V c1m4V2 = this.LJIIJ;
            if (c1m4V2 != null && (r0 = c1m4V2.LIZJ) != null) {
                Boolean.valueOf(r0.LJIILIIL((Object) null));
            }
            this.LJIIJ = c1m4V;
            LJII();
        }
        return c1m4V.LIZJ.LJJIJIL(r6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r9, X.03z4<? super X.C1m5K> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C360391m9u
            if (r0 == 0) goto L89
            r5 = r10
            X.1m9u r5 = (X.C360391m9u) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L89
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L46
            if (r0 != r4) goto L9b
            java.lang.Object r1 = r5.LLJJIJIIJIL
            X.1m4a r1 = (X.C358891m4a) r1
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r9 = r5.LL
            X.042g.LIZIZ(r7)
        L2d:
            java.lang.String r7 = (java.lang.String) r7
        L2f:
            boolean r0 = r8.LJIIL
            if (r0 != 0) goto L9a
            java.lang.String r0 = r8.LJIILLIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L9a
            boolean r0 = r1.LIZLLL
            if (r0 != 0) goto L8f
            if (r7 != 0) goto L8f
            boolean r0 = r8.LJIILL
            if (r0 != 0) goto L8f
            return r3
        L46:
            X.042g.LIZIZ(r7)
            boolean r0 = r8.LJIIL
            if (r0 == 0) goto L4e
            return r3
        L4e:
            java.lang.String r2 = r8.LJIILLIIL
            if (r2 != 0) goto L53
            return r3
        L53:
            X.1m4c r0 = r8.LIZJ
            X.1m4a r1 = r0.LIZ(r2)
            if (r1 != 0) goto L65
            X.1m4a r1 = new X.1m4a
            r1.<init>(r2)
            X.1m4c r0 = r8.LIZJ
            r0.LIZIZ(r1)
        L65:
            boolean r0 = r1.LIZLLL
            if (r0 == 0) goto L6b
            r7 = r3
            goto L2f
        L6b:
            java.lang.String r0 = r1.LIZJ
            if (r0 == 0) goto L78
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L78
            java.lang.String r7 = r1.LIZJ
            goto L2f
        L78:
            X.1m4U r0 = X.C1m4U.LLJJIJIIJIL
            r5.LL = r9
            r5.LLJJIJI = r2
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r4
            java.lang.Object r7 = r8.LIZ(r2, r0, r5)
            if (r7 != r6) goto L2d
            return r6
        L89:
            X.1m9u r5 = new X.1m9u
            r5.<init>(r8, r10)
            goto L12
        L8f:
            X.1m5K r1 = new X.1m5K
            r1.<init>(r2, r7)
            java.util.Map<java.lang.String, X.1m5K> r0 = r8.LJIIIIZZ
            r0.put(r9, r1)
            return r1
        L9a:
            return r3
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m4X.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LIZJ() {
        C1m4W c1m4W = this.LJIIJJI;
        if (c1m4W == null) {
            return;
        }
        this.LJIIJJI = null;
        c1m4W.LIZIZ.invoke();
        c1m4W.LIZ.LIZ((CancellationException) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0068 A[Catch: all -> 0x00ec, TryCatch #0 {all -> 0x00ec, blocks: (B:22:0x005b, B:23:0x0064, B:25:0x0068, B:26:0x006b, B:30:0x0074, B:32:0x0078, B:33:0x007a, B:35:0x007e, B:38:0x008e, B:39:0x009d, B:41:0x00a3, B:44:0x00ab, B:46:0x00b3, B:47:0x00b8, B:49:0x00d3, B:51:0x00d9, B:53:0x00e1), top: B:61:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b A[Catch: all -> 0x00ec, TryCatch #0 {all -> 0x00ec, blocks: (B:22:0x005b, B:23:0x0064, B:25:0x0068, B:26:0x006b, B:30:0x0074, B:32:0x0078, B:33:0x007a, B:35:0x007e, B:38:0x008e, B:39:0x009d, B:41:0x00a3, B:44:0x00ab, B:46:0x00b3, B:47:0x00b8, B:49:0x00d3, B:51:0x00d9, B:53:0x00e1), top: B:61:0x005b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r11, java.lang.String r12, X.0mFS r13, X.03z4<? super kotlin.Unit> r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m4X.LIZLLL(java.lang.String, java.lang.String, X.0mFS, X.03z4):java.lang.Object");
    }

    public final void LJ(String str, 0mFS r17) {
        List<CommerceAgentHint> list;
        List<CommerceAgentHint> list2;
        if (this.LJIIL || str == null) {
            return;
        }
        C1m4Z.LIZ.getClass();
        String strLIZ = C1m4Z.LIZ(str);
        if (strLIZ != null) {
            LJFF();
            this.LJIILLIIL = strLIZ;
            this.LJIJ = null;
            boolean z = !this.LJIILIIL;
            this.LJIILIIL = true;
            C358891m4a c358891m4aLIZ = this.LIZJ.LIZ(strLIZ);
            if (c358891m4aLIZ != null && (list = c358891m4aLIZ.LIZIZ) != null && !list.isEmpty()) {
                if (c358891m4aLIZ == null || (list2 = c358891m4aLIZ.LIZIZ) == null) {
                    list2 = 03FD.INSTANCE;
                }
                LJIIIIZZ(list2);
                return;
            }
            if (z && this.LJIILL) {
                if (c358891m4aLIZ == null) {
                    c358891m4aLIZ = new C358891m4a(strLIZ);
                }
                this.LIZJ.LIZIZ(C358891m4a.LIZ(c358891m4aLIZ, this.LIZIZ, null, false, C1m4Y.OFFLINE, 13));
                LJIIIIZZ(this.LIZIZ);
                return;
            }
            if (c358891m4aLIZ == null) {
                this.LIZJ.LIZIZ(new C358891m4a(strLIZ));
            }
            List<CommerceAgentHint> list3 = this.LJIIZILJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list3) {
                Integer num = ((CommerceAgentHint) obj).type;
                if (num == null || num.intValue() != 2) {
                    arrayList.add(obj);
                }
            }
            LJIIIIZZ(arrayList);
            if (this.LJI.add(strLIZ)) {
                040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C1mCV(this, strLIZ, r17, SystemClock.elapsedRealtime(), null), 3);
            }
        }
    }

    public final void LJFF() {
        09dS<String> r0;
        this.LJIIIZ = null;
        C1m4V c1m4V = this.LJIIJ;
        if (c1m4V != null && (r0 = c1m4V.LIZJ) != null) {
            r0.LJIILIIL((Object) null);
        }
        this.LJIIJ = null;
        LIZJ();
    }

    public final void LJI(List<CommerceAgentHint> list) {
        String str;
        if (this.LJIIL || list.isEmpty() || (str = this.LJIILLIIL) == null) {
            return;
        }
        C358891m4a c358891m4aLIZ = this.LIZJ.LIZ(str);
        if (c358891m4aLIZ == null) {
            c358891m4aLIZ = new C358891m4a(str);
        }
        List<CommerceAgentHint> list2 = c358891m4aLIZ.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            Integer num = ((CommerceAgentHint) obj).type;
            if (num == null || num.intValue() != 0) {
                arrayList.add(obj);
            }
        }
        List<CommerceAgentHint> listLJLJLLL = 03SI.LJLJLLL(arrayList, list);
        this.LIZJ.LIZIZ(C358891m4a.LIZ(c358891m4aLIZ, listLJLJLLL, null, false, C1m4Y.SUG_LIST, 13));
        LJIIIIZZ(listLJLJLLL);
    }

    public final void LJII() {
        C1m4V c1m4V;
        String str;
        if (this.LJIIIZ == null && (c1m4V = this.LJIIJ) != null) {
            C358891m4a c358891m4aLIZ = this.LIZJ.LIZ(c1m4V.LIZ);
            if (c358891m4aLIZ != null && (str = c358891m4aLIZ.LIZJ) != null && (!c0.LJJJJJ(str))) {
                this.LJIIJ = null;
                c1m4V.LIZJ.LJIILIIL(str);
                return;
            }
            WebView webView = this.LJIJ;
            if (webView == null) {
                return;
            }
            String string = UUID.randomUUID().toString();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C358931m4e c358931m4e = new C358931m4e(string, webView, new C360411m9w(this, c1m4V));
            this.LJIIIZ = c358931m4e;
            040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C1mCS(this, string, c1m4V, jElapsedRealtime, c358931m4e, null), 3);
        }
    }

    public final void LJIIIIZZ(List<CommerceAgentHint> list) {
        List<CommerceAgentHint> listLLIIL = 03SI.LLIIL(list);
        if (Intrinsics.LJI(listLLIIL, this.LJIIZILJ)) {
            return;
        }
        this.LJIIZILJ = listLLIIL;
        this.LIZ.invoke(listLLIIL);
    }
}

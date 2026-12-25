package X;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114360dym {
    public final 033M LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final Function1<Map<String, Boolean>, Unit> LIZLLL;
    public final 03MC LJ;
    public final ConcurrentHashMap<String, Boolean> LJFF;
    public final LinkedHashSet<String> LJI;
    public final Set<String> LJII;
    public final Set<String> LJIIIIZZ;
    public 040a LJIIIZ;

    public C114360dym() {
        throw null;
    }

    public C114360dym(033M r2, long j, boolean z, C0eEL c0eEL) {
        03NK r0 = 03M1.LIZJ;
        this.LIZ = r2;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = c0eEL;
        this.LJ = r0;
        this.LJFF = new ConcurrentHashMap<>();
        this.LJI = new LinkedHashSet<>();
        this.LJII = new LinkedHashSet();
        this.LJIIIIZZ = new LinkedHashSet();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<java.lang.String> r8, X.03z4<? super java.util.Map<java.lang.String, java.lang.Boolean>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C114350dyl
            if (r0 == 0) goto L25
            r6 = r9
            X.0dyl r6 = (X.C114350dyl) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L33
            if (r0 != r2) goto L2b
            java.lang.Object r8 = r6.LL
            java.util.List r8 = (java.util.List) r8
            goto L4d
        L25:
            X.0dyl r6 = new X.0dyl
            r6.<init>(r7, r9)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r5)
            java.util.Set<java.lang.String> r0 = r7.LJII
            r0.addAll(r8)
            X.03MC r1 = r7.LJ     // Catch: java.lang.Throwable -> L7c
            X.0dyi r0 = new X.0dyi     // Catch: java.lang.Throwable -> L7c
            r0.<init>(r8, r7, r3)     // Catch: java.lang.Throwable -> L7c
            r6.LL = r8     // Catch: java.lang.Throwable -> L7c
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L7c
            java.lang.Object r5 = X.040A.LJI(r6, r1, r0)     // Catch: java.lang.Throwable -> L7c
            if (r5 != r4) goto L50
            return r4
        L4d:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L7c
        L50:
            com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse r5 = (com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse) r5     // Catch: java.lang.Throwable -> L7c
            java.util.Set<java.lang.String> r1 = r7.LJII
            java.util.Set r0 = X.03SI.LLILII(r8)
            r1.removeAll(r0)
            if (r5 == 0) goto L63
            long r0 = r7.LIZIZ
            java.util.Map r3 = X.C0e7S.LIZ(r0, r5)
        L63:
            if (r3 != 0) goto L69
            java.util.Map r3 = X.02y9.LJII()
        L69:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L7b
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r0 = r7.LJFF
            r0.putAll(r3)
            kotlin.jvm.functions.Function1<java.util.Map<java.lang.String, java.lang.Boolean>, kotlin.Unit> r0 = r7.LIZLLL
            r0.invoke(r3)
        L7b:
            return r3
        L7c:
            r2 = move-exception
            java.util.Set<java.lang.String> r1 = r7.LJII
            java.util.Set r0 = X.03SI.LLILII(r8)
            r1.removeAll(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114360dym.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0097 -> B:12:0x0029). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C114340dyk
            if (r0 == 0) goto L9a
            r4 = r11
            X.0dyk r4 = (X.C114340dyk) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9a
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r9 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L56
            if (r0 == r2) goto L52
            if (r0 != r3) goto La1
            java.lang.Object r6 = r4.LL
            java.util.List r6 = (java.util.List) r6
            X.042g.LIZIZ(r9)
        L29:
            java.util.Map r9 = (java.util.Map) r9
            boolean r0 = r9.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L67
            java.util.LinkedHashSet<java.lang.String> r8 = r10.LJI
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r6 = r6.iterator()
        L3e:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r1 = r6.next()
            boolean r0 = r9.containsKey(r1)
            if (r0 != 0) goto L3e
            r7.add(r1)
            goto L3e
        L52:
            X.042g.LIZIZ(r9)
            goto L67
        L56:
            X.042g.LIZIZ(r9)
            r4.LLJJIJIL = r2
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r4)
            if (r0 != r5) goto L67
            return r5
        L64:
            r8.addAll(r7)
        L67:
            java.util.LinkedHashSet<java.lang.String> r0 = r10.LJI
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto La9
            java.util.LinkedHashSet<java.lang.String> r1 = r10.LJI
            X.02zH r0 = X.C114380dyo.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 >= r2) goto L82
            r0 = 1
        L82:
            java.util.List r6 = X.03SI.LLI(r1, r0)
            java.util.LinkedHashSet<java.lang.String> r1 = r10.LJI
            java.util.Set r0 = X.03SI.LLILII(r6)
            r1.removeAll(r0)
            r4.LL = r6
            r4.LLJJIJIL = r3
            java.lang.Object r9 = r10.LIZ(r6, r4)
            if (r9 != r5) goto L29
            return r5
        L9a:
            X.0dyk r4 = new X.0dyk
            r4.<init>(r10, r11)
            goto L12
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114360dym.LIZIZ(X.03z4):java.lang.Object");
    }
}

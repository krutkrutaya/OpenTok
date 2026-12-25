package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.lui.CanvasDefaultResultCardFactory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1IEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300561IEg implements 0OUX {
    public final 0OUX LIZ;
    public final 038Y<0OUZ, C300591IEj, 03z4<? super 0OQz>, Object> LIZIZ;
    public final List<C1IEJ> LIZJ;
    public final 0OUX LIZLLL;

    public C300561IEg(CanvasDefaultResultCardFactory canvasDefaultResultCardFactory, 0OUX r6) {
        C1IEJ c1iejLIZ;
        C300621IEm c300621IEm = new C300621IEm(C1II9.LIZ);
        this.LIZ = r6;
        this.LIZIZ = c300621IEm;
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"regenerate", "download", "more"});
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJIIJJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            if (canvasDefaultResultCardFactory != null && (c1iejLIZ = canvasDefaultResultCardFactory.LIZ(str)) != null) {
                arrayList.add(c1iejLIZ);
            }
        }
        this.LIZJ = arrayList;
        this.LIZLLL = canvasDefaultResultCardFactory != null ? canvasDefaultResultCardFactory.LIZIZ(new 0OTK(4, new AwS556S0100000_35_I1(this, 504), AFwS222S0000000_35_I1.get$arr$(501))) : null;
    }

    public final InterfaceC300701IEu LIZ(0OUZ r2) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r8, X.0OUZ r9, X.C300591IEj r10, X.03z4<? super X.0OQz> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.0ORt
            if (r0 == 0) goto L73
            r4 = r11
            X.0ORt r4 = (X.0ORt) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L73
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 == r1) goto L81
            if (r0 == r2) goto L52
            if (r0 != r3) goto L79
            X.042g.LIZIZ(r6)
        L28:
            return r6
        L29:
            X.042g.LIZIZ(r6)
            java.lang.String r0 = "story_send"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L3f
            X.038Y<X.0OUZ, X.1IEj, X.03z4<? super X.0OQz>, java.lang.Object> r0 = r7.LIZIZ
            r4.LLJJJIL = r1
            java.lang.Object r6 = r0.invoke(r9, r10, r4)
            if (r6 != r5) goto L84
            return r5
        L3f:
            X.0OUX r0 = r7.LIZ
            if (r0 == 0) goto L5f
            r4.LL = r8
            r4.LLJJIJI = r9
            r4.LLJJIJIIJIL = r10
            r4.LLJJJIL = r2
            java.lang.Object r6 = r0.LIZIZ(r8, r9, r10, r4)
            if (r6 != r5) goto L5d
            return r5
        L52:
            X.1IEj r10 = r4.LLJJIJIIJIL
            X.0OUZ r9 = r4.LLJJIJI
            java.lang.Object r8 = r4.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r6)
        L5d:
            if (r6 != 0) goto L28
        L5f:
            X.0OUX r1 = r7.LIZLLL
            if (r1 == 0) goto L85
            r0 = 0
            r4.LL = r0
            r4.LLJJIJI = r0
            r4.LLJJIJIIJIL = r0
            r4.LLJJJIL = r3
            java.lang.Object r6 = r1.LIZIZ(r8, r9, r10, r4)
            if (r6 != r5) goto L28
            return r5
        L73:
            X.0ORt r4 = new X.0ORt
            r4.<init>(r7, r11)
            goto L12
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L81:
            X.042g.LIZIZ(r6)
        L84:
            return r6
        L85:
            X.0ORC r6 = X.0ORC.LIZ
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300561IEg.LIZIZ(java.lang.String, X.0OUZ, X.1IEj, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0075 A[PHI: r9
  0x0075: PHI (r9v5 java.lang.Integer) = (r9v0 java.lang.Integer), (r9v6 java.lang.Integer) binds: [B:33:0x0073, B:31:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007e A[PHI: r9 r10
  0x007e: PHI (r9v3 java.lang.Integer) = (r9v1 java.lang.Integer), (r9v4 java.lang.Integer) binds: [B:59:0x00d4, B:38:0x007c] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r10v2 boolean) = (r10v0 boolean), (r10v3 boolean) binds: [B:59:0x00d4, B:38:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d3 A[PHI: r9
  0x00d3: PHI (r9v1 java.lang.Integer) = (r9v0 java.lang.Integer), (r9v5 java.lang.Integer) binds: [B:33:0x0073, B:35:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0ORu LIZJ(X.0OUZ r35) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300561IEg.LIZJ(X.0OUZ):X.0ORu");
    }

    public final String LIZLLL(0OUZ r2, 0w5I r3) {
        return LJ(r2, r3);
    }

    public final String LJ(0OUZ r9, 0w5I r10) {
        Object next;
        Map map;
        String str;
        Long lLJIILIIL;
        0OUX r5 = this.LIZ;
        if (r5 == null) {
            return null;
        }
        Iterator it = r9.LJIIJJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((String) ((0OVq) next).LIZIZ.get("canvas.story_gen.original_item_id")) != null && (!c0.LJJJJJ(r0))) {
                break;
            }
        }
        0OVq r2 = (0OVq) next;
        if (r2 == null || (map = r2.LIZIZ) == null || (str = (String) map.get("canvas.story_gen.original_author_id")) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
            return null;
        }
        String strLIZJ = 0FuK.LIZJ(Long.valueOf(lLJIILIIL.longValue()));
        if (!(!c0.LJJJJJ(strLIZJ)) || strLIZJ == null) {
            return null;
        }
        return r5.LJ(r9, new 0w5I("im.conversation", strLIZJ));
    }
}

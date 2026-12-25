package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0L6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L6N {
    public static final C0L6N LIZ = new C0L6N();
    public static final Set<String> LIZIZ = new CopyOnWriteArraySet();
    public static final Set<User> LIZJ = new CopyOnWriteArraySet();
    public static final 03DB<C0L6U> LIZLLL;

    static {
        03DB<C0L6U> r5 = new 03DB<>();
        LIZLLL = r5;
        new 03zJ().LIZ(08ft.LJ(r5.LJII(500L, TimeUnit.MILLISECONDS, 03wg.LIZIZ, 8).LJJJI(new 03CQ() { // from class: X.0L6O
            public final boolean test(Object obj) {
                return !((List) obj).isEmpty();
            }
        }).LJJJJI(new 03CB() { // from class: X.0L6P
            public final Object apply(Object obj) {
                List list = (List) obj;
                C0L6N.LIZ.getClass();
                if (!C0L6N.LIZIZ()) {
                    return Collections.singletonList(list);
                }
                boolean z = C0K5Y.LIZ() && ((Boolean) 1F2I.LIZ.getValue()).booleanValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (T t : list) {
                    C0L6U c0l6u = (C0L6U) t;
                    Boolean boolValueOf = Boolean.valueOf(z || c0l6u.LIZJ);
                    Boolean bool = c0l6u.LIZLLL;
                    Boolean boolValueOf2 = Boolean.valueOf(bool != null ? bool.booleanValue() : z);
                    String str = c0l6u.LIZIZ;
                    if (str == null) {
                        str = "";
                    }
                    05PE r3 = new 05PE(boolValueOf, boolValueOf2, str);
                    Object arrayList = linkedHashMap.get(r3);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(r3, arrayList);
                    }
                    ((List) arrayList).add(t);
                }
                return 03SI.LLIIL(linkedHashMap.values());
            }
        }).LJJJJIZL(new 03CB() { // from class: X.0L6Q
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x0099 A[EDGE_INSN: B:56:0x0099->B:30:0x0099 BREAK  A[LOOP:2: B:33:0x00a7->B:60:?], SYNTHETIC] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object apply(java.lang.Object r10) {
                /*
                    r9 = this;
                    r6 = r10
                    java.util.List r6 = (java.util.List) r6
                    X.0L6N r0 = X.C0L6N.LIZ
                    r0.getClass()
                    java.util.ArrayList r4 = new java.util.ArrayList
                    r3 = 10
                    int r0 = X.0305.LJIJJ(r6, r3)
                    r4.<init>(r0)
                    java.util.Iterator r1 = r6.iterator()
                L17:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L29
                    java.lang.Object r0 = r1.next()
                    X.0L6U r0 = (X.C0L6U) r0
                    java.lang.String r0 = r0.LIZ
                    r4.add(r0)
                    goto L17
                L29:
                    boolean r0 = X.C0L6N.LIZIZ()
                    if (r0 == 0) goto L52
                    java.util.ArrayList r2 = new java.util.ArrayList
                    int r0 = X.0305.LJIJJ(r6, r3)
                    r2.<init>(r0)
                    java.util.Iterator r1 = r6.iterator()
                L3c:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L71
                    java.lang.Object r0 = r1.next()
                    X.0L6U r0 = (X.C0L6U) r0
                    java.lang.String r0 = r0.LIZIZ
                    if (r0 != 0) goto L4e
                    java.lang.String r0 = ""
                L4e:
                    r2.add(r0)
                    goto L3c
                L52:
                    java.util.ArrayList r5 = new java.util.ArrayList
                    int r0 = X.0305.LJIJJ(r6, r3)
                    r5.<init>(r0)
                    java.util.Iterator r1 = r6.iterator()
                L5f:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L75
                    java.lang.Object r0 = r1.next()
                    X.0L6U r0 = (X.C0L6U) r0
                    java.lang.String r0 = r0.LIZIZ
                    r5.add(r0)
                    goto L5f
                L71:
                    java.util.List r5 = X.03SI.LJJJJLI(r2)
                L75:
                    boolean r0 = X.C0K5Y.LIZ()
                    r8 = 0
                    if (r0 == 0) goto Lc1
                    X.02zH r0 = X.1F2I.LIZ
                    java.lang.Object r0 = r0.getValue()
                    java.lang.Boolean r0 = (java.lang.Boolean) r0
                    boolean r0 = r0.booleanValue()
                    if (r0 == 0) goto Lc1
                    r2 = 1
                L8b:
                    r7 = 1
                L8c:
                    boolean r0 = r6 instanceof java.util.Collection
                    if (r0 == 0) goto La3
                    r0 = r6
                    java.util.Collection r0 = (java.util.Collection) r0
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto La3
                L99:
                    X.0Lkj r3 = new X.0Lkj
                    r3.<init>()
                    X.0INC r0 = X.06pK.LJII(r3)
                    return r0
                La3:
                    java.util.Iterator r1 = r6.iterator()
                La7:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L99
                    java.lang.Object r0 = r1.next()
                    X.0L6U r0 = (X.C0L6U) r0
                    java.lang.Boolean r0 = r0.LIZLLL
                    if (r0 == 0) goto Lbf
                    boolean r0 = r0.booleanValue()
                Lbb:
                    if (r0 == 0) goto La7
                    r8 = 1
                    goto L99
                Lbf:
                    r0 = r2
                    goto Lbb
                Lc1:
                    r2 = 0
                    boolean r0 = r6 instanceof java.util.Collection
                    if (r0 == 0) goto Ld1
                    r0 = r6
                    java.util.Collection r0 = (java.util.Collection) r0
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto Ld1
                Lcf:
                    r7 = 0
                    goto L8c
                Ld1:
                    java.util.Iterator r1 = r6.iterator()
                Ld5:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto Lcf
                    java.lang.Object r0 = r1.next()
                    X.0L6U r0 = (X.C0L6U) r0
                    boolean r0 = r0.LIZJ
                    if (r0 == 0) goto Ld5
                    goto L8b
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0L6Q.apply(java.lang.Object):java.lang.Object");
            }
        }), new C0L6R(), 08ft.LIZJ, new 1IoK()));
    }

    public static boolean LIZ() {
        return LIZIZ() || 0ADa.LIZLLL();
    }

    public static boolean LIZIZ() {
        return 0ADa.LIZ().enableInboxVerify || 0ADa.LIZJ() || 0ADa.LIZ().enableChatHeadVerify;
    }

    public static void LIZJ(List list) {
        HashSet hashSetLLIIJI = 03SI.LLIIJI(list);
        ((CopyOnWriteArraySet) LIZIZ).removeAll(hashSetLLIIJI);
        Set<User> set = LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArraySet) set).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (03SI.LJJJJJL(((User) next).getUid(), hashSetLLIIJI)) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            ((CopyOnWriteArraySet) LIZJ).removeAll(arrayList);
        }
    }
}

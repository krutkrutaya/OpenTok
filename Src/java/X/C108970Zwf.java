package X;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108970Zwf {
    public static final C108970Zwf LIZ = new C108970Zwf();
    public static final Map<String, Set<String>> LIZIZ = new LinkedHashMap();
    public static final Type LIZJ = new TypeToken<Map<String, Boolean>>() { // from class: X.0Zwk
    }.getType();
    public static final 04Ua LIZLLL = 04Ua.LIZ;

    public static Set LIZIZ(int i, String str) {
        if (str == null) {
            return null;
        }
        try {
            Map<String, Set<String>> map = LIZIZ;
            Set set = (Set) ((LinkedHashMap) map).get(str);
            if (set != null) {
                return set;
            }
            Set<String> setLIZIZ = C108990Zwh.LIZIZ(i, str);
            if (setLIZIZ == null) {
                return null;
            }
            map.put(str, setLIZIZ);
            return setLIZIZ;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZLLL(Map map) {
        if (map == null) {
            return;
        }
        try {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                Map<String, Set<String>> map2 = LIZIZ;
                Set<String> linkedHashSet = (Set) ((LinkedHashMap) map2).get(str);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet<>();
                    map2.put(str, linkedHashSet);
                }
                if (str2 != null) {
                    try {
                        04Ua r1 = LIZLLL;
                        Type type = LIZJ;
                        r1.getClass();
                        Map map3 = (Map) 04Ua.LIZJ(str2, type);
                        if (map3 != null) {
                            for (Map.Entry entry2 : map3.entrySet()) {
                                String str3 = (String) entry2.getKey();
                                Boolean bool = (Boolean) entry2.getValue();
                                if (str3 != null && Intrinsics.LJI(bool, Boolean.TRUE)) {
                                    linkedHashSet.add(str3);
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r9, java.util.List r10, java.util.List r11, X.03z4 r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C109010Zwj
            if (r0 == 0) goto L98
            r6 = r12
            X.0Zwj r6 = (X.C109010Zwj) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L98
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r7 = 0
            r4 = 1
            if (r0 == 0) goto L5b
            if (r0 != r4) goto L9f
            java.lang.Object r10 = r6.LL
            java.util.List r10 = (java.util.List) r10
            X.042g.LIZIZ(r2)
        L27:
            java.util.Map r2 = (java.util.Map) r2
            boolean r0 = r10 instanceof java.util.Collection
            if (r0 == 0) goto L3b
            r0 = r10
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3b
        L36:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L3b:
            java.util.Iterator r1 = r10.iterator()
        L3f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L36
            java.lang.Object r0 = r1.next()
            if (r2 == 0) goto L3f
            java.lang.Object r0 = r2.get(r0)
            java.util.Set r0 = (java.util.Set) r0
            if (r0 == 0) goto L3f
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L3f
            r7 = 1
            goto L36
        L5b:
            X.042g.LIZIZ(r2)
            java.util.Iterator r3 = r10.iterator()
        L62:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r3.next()
            java.lang.String r0 = (java.lang.String) r0
            java.util.Set r2 = LIZIZ(r9, r0)
            java.util.Iterator r1 = r11.iterator()
        L76:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r0 = r1.next()
            if (r2 == 0) goto L76
            boolean r0 = r2.contains(r0)
            if (r0 != r4) goto L76
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L8d:
            r6.LL = r10
            r6.LLJJIJIL = r4
            java.lang.Object r2 = r8.LIZJ(r9, r10, r11, r6)
            if (r2 != r5) goto L27
            return r5
        L98:
            X.0Zwj r6 = new X.0Zwj
            r6.<init>(r8, r12)
            goto L12
        L9f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108970Zwf.LIZ(int, java.util.List, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(int r9, java.util.List r10, java.util.List r11, X.03z4 r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C109000Zwi
            if (r0 == 0) goto L2b
            r5 = r12
            X.0Zwi r5 = (X.C109000Zwi) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r6 = 0
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 != r3) goto L31
            int r9 = r5.LLJJIJIIJIL
            java.lang.Object r11 = r5.LLJJIJI
            java.util.List r11 = (java.util.List) r11
            java.lang.Object r10 = r5.LL
            java.util.List r10 = (java.util.List) r10
            goto L6a
        L2b:
            X.0Zwi r5 = new X.0Zwi
            r5.<init>(r8, r12)
            goto L12
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r1)
            X.04Ua r0 = X.C108970Zwf.LIZLLL     // Catch: java.lang.Exception -> Le2
            r0.getClass()     // Catch: java.lang.Exception -> Le2
            java.lang.String r2 = X.04Ua.LJI(r10)     // Catch: java.lang.Exception -> Le2
            if (r2 != 0) goto L48
            return r6
        L48:
            X.0ZKS r0 = com.ss.android.ugc.aweme.socialgame.impl.api.SocialGameApi.LIZ     // Catch: java.lang.Exception -> Le2
            r0.getClass()     // Catch: java.lang.Exception -> Le2
            X.02zH<com.ss.android.ugc.aweme.socialgame.impl.api.SocialGameApi> r0 = X.C0ZKS.LIZIZ     // Catch: java.lang.Exception -> Le2
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> Le2
            com.ss.android.ugc.aweme.socialgame.impl.api.SocialGameApi r1 = (com.ss.android.ugc.aweme.socialgame.impl.api.SocialGameApi) r1     // Catch: java.lang.Exception -> Le2
            if (r1 == 0) goto Le1
            java.lang.String r0 = r11.toString()     // Catch: java.lang.Exception -> Le2
            r5.LL = r10     // Catch: java.lang.Exception -> Le2
            r5.LLJJIJI = r11     // Catch: java.lang.Exception -> Le2
            r5.LLJJIJIIJIL = r9     // Catch: java.lang.Exception -> Le2
            r5.LLJJJIL = r3     // Catch: java.lang.Exception -> Le2
            java.lang.Object r1 = r1.checkExpHit(r2, r0, r5)     // Catch: java.lang.Exception -> Le2
            if (r1 != r4) goto L6d
            return r4
        L6a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Le2
        L6d:
            com.ss.android.ugc.aweme.socialgame.impl.api.SocialGameApi$SocialGameExpHitResponse r1 = (com.ss.android.ugc.aweme.socialgame.impl.api.SocialGameApi.SocialGameExpHitResponse) r1     // Catch: java.lang.Exception -> Le2
            if (r1 == 0) goto Le1
            r1.checkValid()     // Catch: java.lang.Exception -> Le2
            java.util.Map<java.lang.String, java.lang.String> r3 = r1.hitInfo     // Catch: java.lang.Exception -> Le2
            LIZLLL(r3)     // Catch: java.lang.Exception -> Le2
            if (r3 == 0) goto L8a
            X.03NK r0 = X.03M1.LIZJ     // Catch: java.lang.Exception -> Le2
            X.03SV r2 = X.03SW.LIZ(r0)     // Catch: java.lang.Exception -> Le2
            X.0Zwg r1 = new X.0Zwg     // Catch: java.lang.Exception -> Le2
            r1.<init>(r9, r3, r6)     // Catch: java.lang.Exception -> Le2
            r0 = 3
            X.040A.LIZLLL(r2, r6, r6, r1, r0)     // Catch: java.lang.Exception -> Le2
        L8a:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> Le2
            r0 = 10
            int r0 = X.0305.LJIJJ(r10, r0)     // Catch: java.lang.Exception -> Le2
            int r1 = X.02y8.LIZLLL(r0)     // Catch: java.lang.Exception -> Le2
            r0 = 16
            if (r1 >= r0) goto L9c
            r1 = 16
        L9c:
            r5.<init>(r1)     // Catch: java.lang.Exception -> Le2
            java.util.Iterator r7 = r10.iterator()     // Catch: java.lang.Exception -> Le2
        La3:
            boolean r0 = r7.hasNext()     // Catch: java.lang.Exception -> Le2
            if (r0 == 0) goto Le0
            java.lang.Object r4 = r7.next()     // Catch: java.lang.Exception -> Le2
            r0 = r4
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Le2
            java.util.Set r0 = LIZIZ(r9, r0)     // Catch: java.lang.Exception -> Le2
            if (r0 == 0) goto Ld6
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> Le2
            r3.<init>()     // Catch: java.lang.Exception -> Le2
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> Le2
        Lbf:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Le2
            if (r0 == 0) goto Ld8
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> Le2
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Le2
            boolean r0 = r11.contains(r0)     // Catch: java.lang.Exception -> Le2
            if (r0 == 0) goto Lbf
            r3.add(r1)     // Catch: java.lang.Exception -> Le2
            goto Lbf
        Ld6:
            r0 = r6
            goto Ldc
        Ld8:
            java.util.Set r0 = X.03SI.LLILII(r3)     // Catch: java.lang.Exception -> Le2
        Ldc:
            r5.put(r4, r0)     // Catch: java.lang.Exception -> Le2
            goto La3
        Le0:
            return r5
        Le1:
            return r6
        Le2:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108970Zwf.LIZJ(int, java.util.List, java.util.List, X.03z4):java.lang.Object");
    }
}

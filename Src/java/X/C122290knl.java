package X;

import com.bytedance.goda.v2.dependency.BizConfig;
import com.bytedance.goda.v2.model.dto.GodaV2EventGroup;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import org.json.JSONObject;

/* renamed from: X.0knl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122290knl implements InterfaceC120170kkL {
    public BizConfig LIZIZ;
    public InterfaceC122370knt LIZJ;
    public InterfaceC120650kl7 LIZLLL;
    public final Function2<String, JSONObject, Unit> LIZ = AFwS250S0000000_20_I1.get$arr$(69);
    public final Object LJ = new Object();
    public final Set<String> LJFF = new HashSet();

    public C122290knl(int i) {
    }

    public static void LIZLLL(Map map, Set set) {
        if (map == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            String str = (String) entry.getValue();
            if (str.length() > 0) {
                set.add(str);
            } else {
                set.add(key);
            }
        }
    }

    public static void LJI(Map map, Map map2, Map map3) {
        if (map3 == null) {
            return;
        }
        for (Map.Entry entry : map3.entrySet()) {
            Object key = entry.getKey();
            String str = (String) entry.getValue();
            int length = str.length();
            Object obj = str;
            if (length <= 0) {
                obj = key;
            }
            Object obj2 = ((LinkedHashMap) map2).get(obj);
            if (obj2 != null) {
                map.put(key, obj2);
            }
        }
    }

    @Override // X.InterfaceC120170kkL
    public final boolean LIZ(GodaV2EventGroup godaV2EventGroup, C122270knj c122270knj, Map<String, ? extends Object> map, Boolean bool, Map<String, String> map2) {
        return false;
    }

    @Override // X.InterfaceC120170kkL
    public final void LIZIZ(InterfaceC122370knt interfaceC122370knt) {
        this.LIZJ = interfaceC122370knt;
    }

    @Override // X.InterfaceC120170kkL
    public final void LIZJ(BizConfig bizConfig) {
        this.LIZIZ = bizConfig;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.EnumC122330knp r14, X.C122270knj r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, java.lang.String r19) {
        /*
            r13 = this;
            r2 = r19
            X.0ko2 r1 = new X.0ko2
            int r3 = r14.LL
            if (r2 != 0) goto La
            java.lang.String r2 = ""
        La:
            X.0ko0 r4 = new X.0ko0
            r8 = 0
            if (r15 == 0) goto L4e
            X.0kjf r0 = r15.LJ()
            if (r0 == 0) goto L4e
            X.0klX r0 = r0.LIZJ
            if (r0 == 0) goto L4e
            java.lang.String r5 = r0.LIZ
        L1b:
            java.lang.String r6 = r15.LJI()
            X.0kjf r0 = r15.LJ()
            if (r0 == 0) goto L52
            boolean r0 = r0.LIZIZ
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)
        L2b:
            X.0kjf r0 = r15.LJ()
            if (r0 == 0) goto L37
            boolean r0 = r0.LIZ
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)
        L37:
            r12 = 4
            r11 = r18
            r10 = r17
            r9 = r16
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            java.lang.String r0 = "track"
            r1.<init>(r3, r0, r2, r4)
            X.0kl7 r0 = r13.LIZLLL
            if (r0 == 0) goto L4d
            r0.LIZJ(r1)
        L4d:
            return
        L4e:
            r5 = r8
            if (r15 != 0) goto L1b
            r6 = r8
        L52:
            r7 = r8
            if (r15 == 0) goto L37
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122290knl.LJ(X.0knp, X.0knj, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098 A[PHI: r9
  0x0098: PHI (r9v6 java.lang.String) = (r9v5 java.lang.String), (r9v4 java.lang.String) binds: [B:53:0x00cd, B:43:0x0096] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.Map] */
    @Override // X.InterfaceC120170kkL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g8(java.lang.String r22, X.C122270knj r23, java.util.List<java.lang.String> r24, java.util.Map<java.lang.String, ? extends java.lang.Object> r25, java.lang.Boolean r26, java.util.Map<java.lang.String, java.lang.String> r27) {
        /*
            Method dump skipped, instructions count: 1014
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122290knl.g8(java.lang.String, X.0knj, java.util.List, java.util.Map, java.lang.Boolean, java.util.Map):boolean");
    }
}

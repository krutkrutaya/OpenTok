package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache.PoiDetailDataCacheExp;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.111q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11744111q {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.Set r3, java.util.List r4, int r5, boolean r6) {
        /*
            int r2 = r4.size()
        L4:
            if (r5 >= r2) goto L22
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r5)
            X.11Tz r0 = (X.C1248111Tz) r0
            java.lang.String r1 = r0.LIZ
            if (r6 == 0) goto L1e
            X.0Qk3 r0 = X.0Qk3.LIZ
            r0.getClass()
            boolean r0 = X.0Qk3.LJIIJ(r1)
            if (r0 == 0) goto L1e
        L1b:
            int r5 = r5 + 1
            goto L4
        L1e:
            r3.add(r1)
            goto L1b
        L22:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11744111q.LIZ(java.util.Set, java.util.List, int, boolean):void");
    }

    public static Set LIZIZ(C112J c112j) {
        0Qk3.LIZ.getClass();
        HashSet hashSetLLIIJI = 03SI.LLIIJI(0Qk3.LJ());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        03FD r8 = c112j.LJJLIIIJILLIZJL();
        if (r8 == null) {
            r8 = 03FD.INSTANCE;
        }
        03FD r7 = c112j.LJJJZ();
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        Iterator<C1248111Tz> it2 = r8.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C1248111Tz next = it2.next();
            String str = next.LIZ;
            0Qk3.LIZ.getClass();
            if (0Qk3.LJIIJ(str) || !C11TV.LIZ(next, true) || hashSetLLIIJI.contains(str)) {
                i++;
            } else if (i >= 0) {
                LIZ(linkedHashSet, r8, i, true);
                LIZ(linkedHashSet, r7, 0, true);
            }
        }
        if (PoiDetailDataCacheExp.LIZJ().rmRedundantComponent == 1) {
            03FD r0 = c112j.LJJIII();
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            for (C1248111Tz c1248111Tz : r0) {
                if (!hashSetLLIIJI.contains(c1248111Tz.LIZ)) {
                    linkedHashSet.add(c1248111Tz.LIZ);
                }
            }
            return linkedHashSet;
        }
        for (String str2 : PoiDetailDataCacheExp.LIZJ().rmInstanceIds) {
            if (str2.length() > 0) {
                linkedHashSet.add(str2);
            }
        }
        List list = PoiDetailDataCacheExp.LIZJ().cacheBoundaryInstanceIds;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        if (!setLLILII.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(r8.size() + r7.size());
            arrayList2.addAll(r8);
            arrayList2.addAll(r7);
            Iterator it3 = arrayList2.iterator();
            int i2 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!setLLILII.contains(((C1248111Tz) it3.next()).LIZ)) {
                    i2++;
                } else if (i2 >= 0) {
                    LIZ(linkedHashSet, arrayList2, i2, false);
                }
            }
        }
        return linkedHashSet;
    }

    public static C112J LIZJ(C112J c112j) {
        if (!c112j.LLJJIJIL && !c112j.LLJJIJI && Intrinsics.LJI(c112j.LLJJJ, 0Qk8.MEMORY_CACHE.toString())) {
            return c112j;
        }
        C112J c112jLJJJJL = C112J.LJJJJL(c112j, null, false, false, 0Qk8.MEMORY_CACHE.toString(), 5);
        ((BaseResponse) c112jLJJJJL).status_code = ((BaseResponse) c112j).status_code;
        ((BaseResponse) c112jLJJJJL).error_code = ((BaseResponse) c112j).error_code;
        ((BaseResponse) c112jLJJJJL).message = ((BaseResponse) c112j).message;
        ((BaseResponse) c112jLJJJJL).status_msg = ((BaseResponse) c112j).status_msg;
        return c112jLJJJJL;
    }

    public static C112J LIZLLL(C112J c112j) {
        C11GK.LIZIZ("PoiDetailCachedComponents.trim");
        try {
            return LJ(c112j);
        } finally {
            C11GK.LIZ("PoiDetailCachedComponents.trim");
        }
    }

    public static C112J LJ(C112J c112j) {
        C11745111r c11745111rLIZ = c112j.LL;
        if (c11745111rLIZ == null) {
            return LIZJ(c112j);
        }
        C11GK.LIZIZ("PoiDetailCachedComponents.collectRemovedInstanceIds");
        try {
            Set setLIZIZ = LIZIZ(c112j);
            C11GK.LIZ("PoiDetailCachedComponents.collectRemovedInstanceIds");
            if (!setLIZIZ.isEmpty()) {
                c11745111rLIZ = C11742111o.LIZ(c11745111rLIZ, new AwS549S0100000_28_I1(setLIZIZ, (Set<String>) 895));
            }
            C112J c112jLJJJJL = C112J.LJJJJL(c112j, C11745111r.LIZIZ(c11745111rLIZ, null, null, new LinkedHashMap(c11745111rLIZ.LIZJ), 3), false, false, null, 30);
            ((BaseResponse) c112jLJJJJL).status_code = ((BaseResponse) c112j).status_code;
            ((BaseResponse) c112jLJJJJL).error_code = ((BaseResponse) c112j).error_code;
            ((BaseResponse) c112jLJJJJL).message = ((BaseResponse) c112j).message;
            ((BaseResponse) c112jLJJJJL).status_msg = ((BaseResponse) c112j).status_msg;
            return LIZJ(c112jLJJJJL);
        } catch (Throwable th) {
            C11GK.LIZ("PoiDetailCachedComponents.collectRemovedInstanceIds");
            throw th;
        }
    }
}

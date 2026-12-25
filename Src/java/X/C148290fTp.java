package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0fTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148290fTp implements 0BjP {
    public static final C148290fTp LL;
    public static List<C113430dxH> LLJJIJI;
    public static List<C113430dxH> LLJJIJIIJIL;

    static {
        C148290fTp c148290fTp = new C148290fTp();
        LL = c148290fTp;
        0Bu0.LIZ().LIZIZ(c148290fTp);
    }

    public static void LIZ(List list) {
        C148290fTp c148290fTp = LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("share_video_recent_records");
        sbLIZ.append(LIZIZ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        String strLIZIZ = LIZIZ();
        03SV r3 = 03SW.LIZ(03M1.LIZJ);
        LLJJIJI = null;
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C113400dxE(list, repo, strLIZIZ, null), 3);
    }

    public static final String LIZIZ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public static C113430dxH LIZJ(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 2) {
            return null;
        }
        Integer numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
        EnumC113420dxG enumC113420dxG = EnumC113420dxG.EXTERNAL;
        int value = enumC113420dxG.getValue();
        if (numLJIIJJI == null || numLJIIJJI.intValue() != value) {
            enumC113420dxG = EnumC113420dxG.INTERNAL;
            int value2 = enumC113420dxG.getValue();
            if (numLJIIJJI == null || numLJIIJJI.intValue() != value2) {
                return null;
            }
        }
        return new C113430dxH(enumC113420dxG, (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
    }

    public final void LJFF(0wJ4 r2, C148310fTr c148310fTr) {
        if (r2 != 0wJ4.UNKNOWN) {
            LLJJIJIIJIL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List<X.0dxH>] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Iterable, java.util.List<X.0dxH>] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.ArrayList] */
    public final synchronized void LJI(Keva keva, List list) {
        ?? LJIIJJI;
        ?? arrayList = LLJJIJIIJIL;
        if (arrayList == 0) {
            List listLJLJLLL = 03BU.LJLJLLL(keva.getStringArray("recent_video_share_targets", new String[0]));
            arrayList = new ArrayList();
            Iterator it2 = listLJLJLLL.iterator();
            while (it2.hasNext()) {
                C113430dxH c113430dxHLIZJ = LIZJ((String) it2.next());
                if (c113430dxHLIZJ != null) {
                    arrayList.add(c113430dxHLIZJ);
                }
            }
        }
        if (list.size() + arrayList.size() <= 10) {
            05ts r3 = new 05ts(2);
            r3.LIZIZ(arrayList.toArray(new C113430dxH[0]));
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                C113430dxH c113430dxHLIZJ2 = LIZJ((String) it3.next());
                if (c113430dxHLIZJ2 != null) {
                    arrayList2.add(c113430dxHLIZJ2);
                }
            }
            r3.LIZIZ(arrayList2.toArray(new C113430dxH[0]));
            LJIIJJI = 0304.LJIIJJI(r3.LIZLLL(new C113430dxH[r3.LIZJ()]));
        } else if (list.size() >= 10) {
            List listSubList = list.subList(list.size() - 10, list.size());
            LJIIJJI = new ArrayList();
            Iterator it4 = listSubList.iterator();
            while (it4.hasNext()) {
                C113430dxH c113430dxHLIZJ3 = LIZJ((String) it4.next());
                if (c113430dxHLIZJ3 != null) {
                    LJIIJJI.add(c113430dxHLIZJ3);
                }
            }
        } else {
            05ts r32 = new 05ts(2);
            r32.LIZIZ(arrayList.subList((list.size() + arrayList.size()) - 10, arrayList.size()).toArray(new C113430dxH[0]));
            ArrayList arrayList3 = new ArrayList();
            Iterator it5 = list.iterator();
            while (it5.hasNext()) {
                C113430dxH c113430dxHLIZJ4 = LIZJ((String) it5.next());
                if (c113430dxHLIZJ4 != null) {
                    arrayList3.add(c113430dxHLIZJ4);
                }
            }
            r32.LIZIZ(arrayList3.toArray(new C113430dxH[0]));
            LJIIJJI = 0304.LJIIJJI(r32.LIZLLL(new C113430dxH[r32.LIZJ()]));
        }
        LLJJIJIIJIL = LJIIJJI;
        if (LJIIJJI != 0) {
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ((Iterable) LJIIJJI, 10));
            Iterator it6 = LJIIJJI.iterator();
            while (it6.hasNext()) {
                arrayList4.add(((C113430dxH) it6.next()).toString());
            }
            keva.storeStringArray("recent_video_share_targets", (String[]) arrayList4.toArray(new String[0]));
        }
    }
}

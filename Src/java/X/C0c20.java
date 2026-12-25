package X;

import android.content.Context;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0C20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C20 {
    public static final C0C20 LIZ = new C0C20();
    public static final C0C2E LIZIZ = new C0C2E();
    public static final C0C2E LIZJ = new C0C2E();
    public static final C0C2E LIZLLL = new C0C2E();
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicInteger LJFF = new AtomicInteger(0);
    public static final List<EnumC89220C1u> LJI = 0304.LJIIJJI(new EnumC89220C1u[]{EnumC89220C1u.VE_SO, EnumC89220C1u.CAMERA_PROP});
    public static final List<EnumC89220C1u> LJII = 0304.LJIIJJI(new EnumC89220C1u[]{EnumC89220C1u.AB_PRELOAD, EnumC89220C1u.CLASS_PRELOAD, EnumC89220C1u.LAYOUT});

    public static void LIZ(Context context, List list) {
        if (!C86240Bvw.LIZIZ() || list.isEmpty()) {
            return;
        }
        08wj.LIZ().LJJJLIIL(context, list);
    }

    public static void LIZIZ(Context context, 0OpY r6, List list) {
        if (list.isEmpty()) {
            return;
        }
        List<EnumC89220C1u> list2 = LJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (list.contains(obj)) {
                arrayList.add(obj);
            }
        }
        List<EnumC89220C1u> list3 = LJII;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list3) {
            if (list.contains(obj2)) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList.isEmpty()) {
            LIZIZ.LIZ(new 1BNl(context, r6, arrayList));
        }
        if (!arrayList2.isEmpty()) {
            LIZJ.LIZ(new 1BNm(context, r6, arrayList2));
        }
    }

    public static boolean LIZJ() {
        ISearchVisualSearchService iSearchVisualSearchServiceLIZ = 08wj.LIZ();
        return iSearchVisualSearchServiceLIZ.isFeatureAvailable() && iSearchVisualSearchServiceLIZ.LJIJJLI();
    }

    public static void LIZLLL(Context context) throws 09uT {
        if (C86240Bvw.LIZIZ() && C86240Bvw.LIZ().prewarm.stageFeedIdle) {
            0OpY r1 = 0OpY.FEED_IDLE;
            if (LIZJ()) {
                List listLJ = LJ(context, r1, false);
                if (listLJ.isEmpty()) {
                    return;
                }
                03ny.LIZLLL(3000L, new 1BNo(context, listLJ));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(android.content.Context r14, X.0OpY r15, boolean r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C20.LJ(android.content.Context, X.0OpY, boolean):java.util.List");
    }
}

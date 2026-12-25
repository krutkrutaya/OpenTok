package X;

import Y.ARunnableS11S1300000_32_I1;
import Y.ARunnableS45S0200000_16_I1;
import Y.ARunnableS7S1400000_32_I1;
import android.os.Handler;
import com.ss.android.ugc.aweme.search.common.history.SearchHistoryArchiveDatabase;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS113S1200000_32_I1;
import kotlin.jvm.internal.AwS86S1000000_32_I1;

/* renamed from: X.1Ba8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271941Ba8 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(386));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(267));
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final Set<String> LIZLLL = Collections.synchronizedSet(new HashSet());

    public static final void LIZ(String str) {
        if (str != null) {
            try {
                if (str.length() != 0) {
                    ((ExecutorService) LIZ.getValue()).execute(new RunnableC272001BaE(new C272041BaI(new AwS86S1000000_32_I1(str, 2))));
                }
            } catch (Throwable th) {
                LJFF(th);
            }
        }
    }

    public static final void LIZIZ(String str, List<? extends SearchHistory> list) {
        String str2;
        if (str != null) {
            try {
                if (str.length() == 0 || list == null || list.isEmpty()) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = new ArrayList(list).iterator();
                while (it.hasNext()) {
                    SearchHistory searchHistory = (SearchHistory) it.next();
                    if (searchHistory != null && (str2 = searchHistory.keyword) != null && str2.length() != 0) {
                        String str3 = searchHistory.musicId;
                        if (str3 == null || str3.length() == 0) {
                            arrayList.add(str2);
                        } else {
                            arrayList2.add(str2);
                        }
                    }
                }
                ((ExecutorService) LIZ.getValue()).execute(new RunnableC272001BaE(new C272041BaI(new AwS113S1200000_32_I1(arrayList, str, arrayList2, 2))));
            } catch (Throwable th) {
                LJFF(th);
            }
        }
    }

    public static void LIZJ(String str, List list) {
        if (list == null || LIZLLL.contains(str)) {
            return;
        }
        SearchHistoryArchiveDatabase searchHistoryArchiveDatabaseLIZ = C272061BaK.LIZ();
        InterfaceC271991BaD interfaceC271991BaDLIZ = searchHistoryArchiveDatabaseLIZ.LIZ();
        Long lLIZJ = interfaceC271991BaDLIZ.LIZJ(str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C272011BaF c272011BaF = (C272011BaF) it.next();
            long j = c272011BaF.LIZLLL;
            if (j <= 0) {
                c272011BaF.LIZLLL = jCurrentTimeMillis;
                arrayList2.add(c272011BaF);
            } else if (lLIZJ == null || j > lLIZJ.longValue()) {
                arrayList.add(c272011BaF);
            }
        }
        if ((!arrayList.isEmpty()) || (!arrayList2.isEmpty())) {
            searchHistoryArchiveDatabaseLIZ.runInTransaction(new ARunnableS11S1300000_32_I1(interfaceC271991BaDLIZ, arrayList, str, arrayList2, 0));
        }
        LIZLLL.add(str);
    }

    public static void LIZLLL(Function1 function1, Object obj, Function1 function12) {
        List listLJ = null;
        try {
            try {
                function1 = function1;
                03zI r1 = 03j7.LJFF();
                String curUserId = r1.isLogin() ? r1.getCurUserId() : "FAKE_USER";
                if (curUserId != null && curUserId.length() != 0 && C271111BXd.LIZIZ()) {
                    try {
                        listLJ = LJ(curUserId);
                    } catch (Throwable unused) {
                    }
                    ((ExecutorService) LIZ.getValue()).execute(new ARunnableS7S1400000_32_I1(listLJ, curUserId, function12, obj, function1, 1));
                    return;
                }
            } catch (Throwable th) {
                LJFF(th);
                00fM.LJJLJ((Handler) LIZIZ.getValue(), new ARunnableS45S0200000_16_I1(function1, obj, 22));
                return;
            }
        } catch (Throwable th2) {
            LJFF(th2);
        }
        00fM.LJJLJ((Handler) LIZIZ.getValue(), new ARunnableS45S0200000_16_I1(function1, obj, 21));
    }

    public static List LJ(String str) {
        C272011BaF c272011BaFLJI;
        if (LIZLLL.contains(str)) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0CTd.LJIJJ("recent_history_v2").LIZ());
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            SearchHistory searchHistory = (SearchHistory) it.next();
            if (searchHistory != null && (c272011BaFLJI = LJI(searchHistory, str)) != null) {
                arrayList2.add(c272011BaFLJI);
            }
        }
        return arrayList2;
    }

    public static void LJFF(Throwable th) {
        0JJw.LIZIZ(12aq.COMMON, 0JLW.HISTORY_WORDS, th, "SearchHistoryArchive", 02y9.LJII(), 02y9.LJII(), "search");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003e A[PHI: r8 r9 r10
  0x003e: PHI (r8v3 java.lang.String) = (r8v2 java.lang.String), (r8v5 java.lang.String) binds: [B:28:0x003b, B:22:0x0031] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v4 java.lang.String) binds: [B:28:0x003b, B:22:0x0031] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r10v1 boolean) = (r10v0 boolean), (r10v3 boolean) binds: [B:28:0x003b, B:22:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C272011BaF LJI(com.ss.android.ugc.aweme.search.model.SearchHistory r11, java.lang.String r12) {
        /*
            java.lang.String r6 = r11.keyword
            if (r6 == 0) goto Lf
            int r0 = r6.length()
            if (r0 == 0) goto Lf
            r0 = 0
        Lb:
            r9 = 0
            if (r0 == 0) goto L11
            return r9
        Lf:
            r0 = 1
            goto Lb
        L11:
            java.lang.String r8 = r11.musicId
            if (r8 == 0) goto L40
            int r0 = r8.length()
            if (r0 == 0) goto L40
            r0 = 0
        L1c:
            r2 = r0 ^ 1
            X.1BaF r1 = new X.1BaF
            long r3 = r11.timestamp
            java.lang.String r7 = r11.enterMethod
            if (r2 == 0) goto L39
            java.lang.String r9 = r11.coverImageUrl
            boolean r0 = r11.isOriginalMusic
            if (r0 == 0) goto L3a
            r10 = 1
        L2d:
            boolean r0 = r11.LIZIZ()
            if (r0 == 0) goto L3e
            r11 = 1
        L34:
            r5 = r12
            r1.<init>(r2, r3, r5, r6, r7, r8, r9, r10, r11)
            return r1
        L39:
            r8 = r9
        L3a:
            r10 = 0
            if (r2 == 0) goto L3e
            goto L2d
        L3e:
            r11 = 0
            goto L34
        L40:
            r0 = 1
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271941Ba8.LJI(com.ss.android.ugc.aweme.search.model.SearchHistory, java.lang.String):X.1BaF");
    }

    public static SearchHistory LJII(C272011BaF c272011BaF) {
        SearchHistory searchHistory = new SearchHistory(c272011BaF.LIZIZ, 0);
        searchHistory.timestamp = c272011BaF.LIZLLL;
        searchHistory.enterMethod = c272011BaF.LJ;
        if (c272011BaF.LIZJ == 1) {
            searchHistory.musicId = c272011BaF.LJFF;
            searchHistory.coverImageUrl = c272011BaF.LJI;
            searchHistory.isOriginalMusic = c272011BaF.LJII;
            searchHistory.isValidMusic = c272011BaF.LJIIIIZZ;
        }
        return searchHistory;
    }

    public static void LJIIIIZZ(InterfaceC271991BaD interfaceC271991BaD, String str, int i) {
        int iIntValue = 40;
        if (i != 1) {
            Integer numValueOf = Integer.valueOf(C271111BXd.LIZ().maxCount);
            int iIntValue2 = numValueOf.intValue();
            iIntValue = (40 > iIntValue2 || iIntValue2 >= 1001) ? 500 : numValueOf.intValue();
        }
        interfaceC271991BaD.LIZIZ(i, iIntValue, str);
    }
}

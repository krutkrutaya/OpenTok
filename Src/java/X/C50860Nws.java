package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ISurveyDebuggerService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Nws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50860Nws {
    public static 0e0H LIZJ;
    public static WeakReference<RecyclerView> LIZLLL;
    public static 0eYk LJ;
    public static 0ea5 LJFF;
    public static 0GNU LJI;
    public static Aweme LJIILLIIL;
    public static boolean LJIIZILJ;
    public static Aweme LJIJ;
    public static long LJIJI;
    public static long LJIJJ;
    public static final C50860Nws LIZ = new C50860Nws();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Map<String, 1DN6> LJII = new LinkedHashMap();
    public static final Map<String, 0eRj> LJIIIIZZ = new LinkedHashMap();
    public static final Map<String, SparkContext> LJIIIZ = new LinkedHashMap();
    public static final Map<String, String> LJIIJ = new LinkedHashMap();
    public static final Set<String> LJIIJJI = new LinkedHashSet();
    public static final Set<String> LJIIL = new LinkedHashSet();
    public static final Set<String> LJIILIIL = new LinkedHashSet();
    public static final AtomicLong LJIILJJIL = new AtomicLong(0);
    public static final Object LJIILL = new Object();

    public static void LIZ(Aweme aweme, int i, Function0 function0) {
        long jLongValue;
        if (i != 0) {
            if (i == 1) {
                LIZJ();
                return;
            }
            return;
        }
        LIZJ();
        0e0H r6 = new 0e0H(function0);
        LIZJ = r6;
        BPEAHandler bPEAHandler = LIZIZ;
        CommentSurveyDataItem commentSurveyDataItemLIZLLL = C40760Nga.LIZ.LIZLLL(aweme);
        long j = 0;
        if (commentSurveyDataItemLIZLLL == null) {
            jLongValue = 0;
        } else {
            Long l = commentSurveyDataItemLIZLLL.delayTime;
            if (l != null) {
                jLongValue = l.longValue();
                if (jLongValue >= 0) {
                }
                00fM.LJJZZI(j, bPEAHandler, r6);
            }
            jLongValue = 3000;
        }
        j = jLongValue;
        00fM.LJJZZI(j, bPEAHandler, r6);
    }

    public static void LIZIZ(Aweme aweme, 032S r4, String str, Integer num, Function0 function0) {
        Integer num2;
        String aid;
        boolean zContains;
        if (r4 == null) {
            return;
        }
        LJFF();
        if (!((Boolean) function0.invoke()).booleanValue()) {
            1DNB.LIZJ(aweme, "delayed path skipped: not the recommended sort");
            return;
        }
        if (!LJIJ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delayed path not checked: eventType=");
            sbLIZ.append(str);
            sbLIZ.append(", not For You");
            1DNB.LIZIZ(aweme, new 1DNG(02y4.LIZIZ(sbLIZ)));
            return;
        }
        C40760Nga c40760Nga = C40760Nga.LIZ;
        if (c40760Nga.LIZIZ(aweme) == null) {
            1DNB.LIZIZ(aweme, new 1DNG("not inserted: no usable survey config (no valid survey, or schema is empty)"));
            return;
        }
        CommentSurveyDataItem commentSurveyDataItemLIZLLL = c40760Nga.LIZLLL(aweme);
        if (commentSurveyDataItemLIZLLL == null || (num2 = commentSurveyDataItemLIZLLL.displayPositionVisibleIndex) == null || num2.intValue() < 0) {
            return;
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        if (aid.length() > 0) {
            Set<String> set = LJIIJJI;
            synchronized (set) {
                zContains = set.contains(aid);
            }
            if (zContains) {
                return;
            }
        }
        if (LJJIIJZLJL(aweme)) {
            if (num != null && num.intValue() == 0) {
                1DNB.LIZJ(aweme, "not inserted: comment count is 0");
                return;
            }
            1DNB.LIZJ(aweme, "delayed insert registered, waiting for the list to settle");
            LIZLLL = new WeakReference<>(r4);
            0ea5 r2 = new 0ea5(r4, aweme, function0);
            LJFF = r2;
            ViewTreeObserver viewTreeObserver = r4.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnPreDrawListener(r2);
                06Iz.LIZ(viewTreeObserver, r2, ViewTreeObserver.OnPreDrawListener.class);
            }
            0eYk r0 = new 0eYk(aweme, function0);
            LJ = r0;
            r4.addOnScrollListener(r0);
        }
    }

    public static void LIZJ() {
        Runnable runnable = LIZJ;
        if (runnable != null) {
            LIZIZ.removeCallbacks(runnable);
        }
        LIZJ = null;
    }

    public static View LIZLLL(0BMC r3, String str, String str2, String str3) {
        synchronized (LJIILL) {
            if (Intrinsics.LJI(((LinkedHashMap) LJIIJ).get(str), str2)) {
                LJIIIIZZ.put(str, new 0eRj(r3, str3));
            } else {
                r3 = null;
            }
        }
        return r3;
    }

    public static Pair LJ() {
        List listLLIIL = 03SI.LLIIL(((LinkedHashMap) LJIIJ).values());
        Collection collectionValues = ((LinkedHashMap) LJIIIIZZ).values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            arrayList.add(((0eRj) it2.next()).LIZ);
        }
        ((LinkedHashMap) LJII).clear();
        ((LinkedHashMap) LJIIIIZZ).clear();
        ((LinkedHashMap) LJIIIZ).clear();
        ((LinkedHashMap) LJIIJ).clear();
        LJIIL.clear();
        LJIILIIL.clear();
        return new Pair(listLLIIL, arrayList);
    }

    public static void LJFF() {
        WeakReference<RecyclerView> weakReference = LIZLLL;
        RecyclerView recyclerView = weakReference != null ? weakReference.get() : null;
        0eYk r0 = LJ;
        if (r0 != null && recyclerView != null) {
            recyclerView.removeOnScrollListener(r0);
        }
        0ea5 r1 = LJFF;
        if (r1 != null && recyclerView != null && recyclerView.getViewTreeObserver().isAlive()) {
            00fM.C3(recyclerView.getViewTreeObserver(), r1);
        }
        LJ = null;
        LJFF = null;
        LIZLLL = null;
    }

    public static void LJI(String str, String str2) {
        synchronized (LJIILL) {
            Map<String, String> map = LJIIJ;
            if (Intrinsics.LJI(((LinkedHashMap) map).get(str), str2)) {
                LJIIL.remove(str);
                LJIILIIL.remove(str);
                LJII.remove(str);
                LJIIIZ.remove(str);
                map.remove(str);
            }
        }
    }

    public static int LJII(List list) {
        Iterator it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            07QX r1 = (07QX) it2.next();
            if (LJIIZILJ(r1)) {
                break;
            }
            if (LJIILLIIL(r1)) {
                i++;
            }
        }
        return i;
    }

    public static void LJIIIIZZ(0BMC r2, String str) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LJIIIZ(r2, str);
        } else {
            00fM.LJJLJ(LIZIZ, new 0dXo(r2, str));
        }
    }

    public static void LJIIIZ(View view, String str) {
        0GNU r0 = LJI;
        0BMB r2 = r0 != null ? r0.LIZIZ.LJ(str) : null;
        ArrayList arrayList = new ArrayList(2);
        if (r2 != null) {
            arrayList.add(r2);
        }
        if (view != null && view != r2) {
            arrayList.add(view);
        }
        if (!arrayList.isEmpty()) {
            LJIIJJI(03FD.INSTANCE, arrayList);
        }
    }

    public static void LJIIJ(View view) {
        0BMC r2;
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        if (!(view instanceof 0BMC) || (r2 = (0BMC) view) == null) {
            return;
        }
        r2.LIZLLL();
        r2.LLLILZLLLI(true);
    }

    public static void LJIIJJI(List list, List list2) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LJIIL(list, list2);
        } else {
            00fM.LJJLJ(LIZIZ, new 0dXm(list, list2));
        }
    }

    public static void LJIIL(List list, List list2) {
        View viewLJ;
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            0GNU r0 = LJI;
            if (r0 != null && (viewLJ = r0.LIZIZ.LJ(str)) != null) {
                LIZ.getClass();
                LJIIJ(viewLJ);
                hashSet.add(viewLJ);
            }
        }
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            View view = (View) it3.next();
            if (hashSet.add(view)) {
                LIZ.getClass();
                LJIIJ(view);
            }
        }
    }

    public static Comment LJIILIIL(Aweme aweme, String str) {
        String str2;
        Comment comment = new Comment();
        comment.setAwemeId(str);
        comment.setCommentType(226);
        String strLJJIIJ = LJJIIJ(aweme);
        synchronized (LJIILL) {
            SparkContext sparkContext = (SparkContext) ((LinkedHashMap) LJIIIZ).get(strLJJIIJ);
            str2 = sparkContext != null ? ((0BIR) sparkContext).containerId : null;
        }
        comment.setCid(str2);
        comment.setAliasAweme(aweme);
        comment.setUser(03j7.LJFF().getCurUser());
        return comment;
    }

    public static View LJIILJJIL(Context context, Aweme aweme, String str, String str2) {
        View view;
        String str3;
        if (context == null) {
            return null;
        }
        Object obj = LJIILL;
        synchronized (obj) {
            0eRj r0 = (0eRj) ((LinkedHashMap) LJIIIIZZ).get(str);
            if (r0 != null) {
                r0.LIZIZ = str2;
                view = r0.LIZ;
            } else {
                view = null;
            }
        }
        if (view != null) {
            return view;
        }
        synchronized (obj) {
            str3 = (String) ((LinkedHashMap) LJIIJ).get(str);
        }
        if (str3 == null) {
            return null;
        }
        07k3 r7 = new 07k3();
        r7.element = System.currentTimeMillis();
        05Kr r8 = new 05Kr();
        05Kr r9 = new 05Kr();
        0GNU r02 = LJI;
        0BMC r1 = r02 != null ? r02.LJ(str3) : null;
        r8.element = true;
        r9.element = true;
        0BMC r03 = r1 instanceof LynxView ? r1 : null;
        if (r03 != null) {
            r03.addLynxViewClient(new 1DN0(aweme, str, r7, r8, r9));
        }
        if (r1 != null) {
            return LIZLLL(r1, str, str3, str2);
        }
        return null;
    }

    public static boolean LJIILL(String str, String str2) {
        boolean zLJI;
        synchronized (LJIILL) {
            0eRj r0 = (0eRj) ((LinkedHashMap) LJIIIIZZ).get(str);
            zLJI = Intrinsics.LJI(r0 != null ? r0.LIZIZ : null, str2);
        }
        return zLJI;
    }

    public static boolean LJIILLIIL(07QX r1) {
        return (!(r1 instanceof AbstractC48600NtE) || (r1 instanceof C52310NzD) || 09bW.LJIIL(((AbstractC48600NtE) r1).LIZ())) ? false : true;
    }

    public static boolean LJIIZILJ(07QX r2) {
        AbstractC48600NtE abstractC48600NtE;
        Comment commentLIZ;
        return (r2 instanceof 1N0C) || ((r2 instanceof AbstractC48600NtE) && (abstractC48600NtE = (AbstractC48600NtE) r2) != null && (commentLIZ = abstractC48600NtE.LIZ()) != null && 09bW.LJIIL(commentLIZ));
    }

    public static boolean LJIJ(String str) {
        C40760Nga.LIZ.getClass();
        C40760Nga.LJFF();
        return str != null && str.equals("homepage_hot");
    }

    public static void LJIJI(Aweme aweme, boolean z) {
        if (1DN7.LIZ()) {
            Aweme aweme2 = null;
            String aid = aweme != null ? aweme.getAid() : null;
            synchronized (LJIILL) {
                LJIIZILJ = z;
                if (z && aid != null && aid.length() != 0) {
                    Aweme aweme3 = LJIJ;
                    if (Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, aid)) {
                        Aweme aweme4 = LJIJ;
                        LJIJ = null;
                        aweme2 = aweme4;
                    }
                }
            }
            if (aweme2 != null) {
                C50920Nwy.LIZLLL(aweme2);
            }
        }
    }

    public static void LJIJJ(Context context, Aweme aweme, String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preLayout context is null=");
        boolean z = true;
        sbLIZ.append(context == null);
        sbLIZ.append("，identify=");
        sbLIZ.append(str2);
        C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (context == null) {
            return;
        }
        0CuG r1 = 0CuG.LIZ;
        0Ezp r0 = new 0Ezp();
        r0.LIZLLL = false;
        r0.LJ = false;
        r0.LJFF = false;
        r0.LJI = false;
        SparkContext sparkContextLIZJ = r1.LIZJ(str3, r0);
        for (Map.Entry entry : 0BZZ.LIZ().entrySet()) {
            sparkContextLIZJ.LJJLIIIJILLIZJL((String) entry.getKey(), (String) entry.getValue());
        }
        sparkContextLIZJ.LJJIII(0CSh.class, new 0dTV());
        synchronized (LJIILL) {
            if (Intrinsics.LJI(((LinkedHashMap) LJIIJ).get(str), str2)) {
                LJIIIZ.put(str, sparkContextLIZJ);
            } else {
                z = false;
            }
        }
        if (z) {
            if (LJI == null) {
                LJI = new 0GNU(context);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start preLayout identify=");
            sbLIZ2.append(str2);
            C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ2));
            LJIJI = System.currentTimeMillis();
            0GNU r12 = LJI;
            if (r12 != null) {
                r12.LIZIZ(str2, sparkContextLIZJ, new 1DN4(context, aweme, str2, str));
            }
        }
    }

    public static void LJIJJLI(Context context, Aweme aweme, String str) {
        String aid;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preLayoutLynxIfNeed context is null=");
            sbLIZ.append(context == null);
            sbLIZ.append("，awemeid=");
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            sbLIZ.append(aid);
            C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ));
            1DNH r2 = C40760Nga.LIZ.LIZIZ(aweme);
            if (r2 == null) {
                return;
            }
            LJIL(context, aweme, 1DN7.LIZ() ? r2.LIZIZ : r2.LIZ, r2.LIZIZ, str);
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preLayoutLynxIfNeed crash e=");
            sbLIZ2.append(th.getMessage());
            C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LJIL(Context context, Aweme aweme, String str, String str2, String str3) {
        Pair pairLJ;
        String strLIZIZ;
        1DNK r1;
        if (LJIJ(str3) && C50920Nwy.LJI(aweme) && context != null) {
            if (str.length() == 0 || str2.length() == 0) {
                return;
            }
            boolean zLIZ = 1DN7.LIZ();
            synchronized (LJIILL) {
                if (zLIZ) {
                    LJIILLIIL = aweme;
                }
                Set<String> set = LJIIL;
                pairLJ = null;
                if (set.add(str)) {
                    if (zLIZ && (set.size() > 1 || (!LJIIJ.isEmpty()) || (!LJIIIIZZ.isEmpty()))) {
                        LIZ.getClass();
                        pairLJ = LJ();
                        set.add(str);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("#prelayout=");
                    sbLIZ.append(LJIILJJIL.incrementAndGet());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    LJIIJ.put(str, strLIZIZ);
                } else {
                    zContains = zLIZ ? LJIILIIL.contains(str) : false;
                    strLIZIZ = null;
                }
            }
            if (pairLJ != null) {
                C50860Nws c50860Nws = LIZ;
                List list = (List) pairLJ.getFirst();
                List list2 = (List) pairLJ.getSecond();
                c50860Nws.getClass();
                LJIIJJI(list, list2);
            }
            if (strLIZIZ != null) {
                System.currentTimeMillis();
                LJIJJ(context, aweme, str, strLIZIZ, str2);
            } else {
                if (!zContains || (r1 = 1DNJ.LJII(aweme)) == null) {
                    return;
                }
                1DNJ.LJIIIZ(r1, aweme, "");
                r1.LJII = true;
                1DNJ.LJIIIIZZ(r1);
            }
        }
    }

    public static void LJJ(Aweme aweme) {
        String aid;
        if (!1DN7.LIZ()) {
            C50920Nwy.LIZLLL(aweme);
            return;
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        boolean z = true;
        if (aid.length() <= 0 || 1 == 0) {
            return;
        }
        synchronized (LJIILL) {
            if (LJIIZILJ) {
                Aweme aweme2 = LJIJ;
                if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aid)) {
                    LJIJ = null;
                }
            } else {
                LJIJ = aweme;
                z = false;
            }
        }
        if (z) {
            C50920Nwy.LIZLLL(aweme);
        }
    }

    public static void LJJI(String str) {
        Pair pair;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        synchronized (LJIILL) {
            03S5.LJJIII(((LinkedHashMap) LJII).keySet(), new 0dXp(strLIZIZ), true);
            Map<String, 0eRj> map = LJIIIIZZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (w.LJJIIZ((String) entry.getKey(), strLIZIZ, false)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Collection collectionValues = linkedHashMap.values();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                arrayList.add(((0eRj) it2.next()).LIZ);
            }
            Map<String, String> map2 = LJIIJ;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : ((LinkedHashMap) map2).entrySet()) {
                if (w.LJJIIZ((String) entry2.getKey(), strLIZIZ, false)) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            List listLLIIL = 03SI.LLIIL(linkedHashMap2.values());
            03S5.LJJIII(((LinkedHashMap) LJIIIIZZ).keySet(), new 0dXq(strLIZIZ), true);
            03S5.LJJIII(((LinkedHashMap) LJIIIZ).keySet(), new 0dXr(strLIZIZ), true);
            03S5.LJJIII(((LinkedHashMap) LJIIJ).keySet(), new 0dXs(strLIZIZ), true);
            03S5.LJJIII(LJIIL, new 0dXt(strLIZIZ), true);
            pair = new Pair(listLLIIL, arrayList);
        }
        LJIIJJI((List) pair.getFirst(), (List) pair.getSecond());
    }

    public static void LJJIFFI(Aweme aweme, boolean z) {
        String aid;
        boolean z2 = true;
        Pair pairLJ = null;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() <= 0) {
            aid = null;
        } else {
            1DNJ.LJ(aweme);
            LJJII(aweme);
            C40760Nga.LIZ.getClass();
            C40760Nga.LJFF();
        }
        if (!1DN7.LIZ()) {
            if (aid != null) {
                LJJI(aid);
                return;
            }
            return;
        }
        if (aid == null) {
            if (!z) {
                return;
            }
        } else if (!z) {
            if (C50920Nwy.LIZ) {
                C40760Nga.LIZ.getClass();
                C40760Nga.LJFF();
                ISurveyDebuggerService iSurveyDebuggerService = (ISurveyDebuggerService) C50920Nwy.LIZLLL.getValue();
                if (iSurveyDebuggerService != null) {
                    iSurveyDebuggerService.isOpen();
                }
            } else {
                z2 = false;
            }
        }
        03KJ r4 = new 03KJ();
        r4.element = 03FD.INSTANCE;
        synchronized (LJIILL) {
            if (z2) {
                LJIILLIIL = null;
                LJIJ = null;
                LIZ.getClass();
                pairLJ = LJ();
            } else {
                Aweme aweme2 = LJIILLIIL;
                if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aid)) {
                    LJIILLIIL = null;
                }
                Aweme aweme3 = LJIJ;
                if (Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, aid)) {
                    LJIJ = null;
                }
                ((LinkedHashMap) LJII).clear();
                Collection<0eRj> collectionValues = ((LinkedHashMap) LJIIIIZZ).values();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
                for (0eRj r1 : collectionValues) {
                    r1.LIZIZ = "";
                    arrayList.add(r1.LIZ);
                }
                r4.element = arrayList;
            }
        }
        if (pairLJ != null) {
            C50860Nws c50860Nws = LIZ;
            List list = (List) pairLJ.getFirst();
            List list2 = (List) pairLJ.getSecond();
            c50860Nws.getClass();
            LJIIJJI(list, list2);
        }
        List list3 = (List) r4.element;
        if (list3.isEmpty()) {
            return;
        }
        0eRi r2 = new 0eRi(list3);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.invoke();
        } else {
            00fM.LJJLJ(LIZIZ, new 0dXn(r2));
        }
    }

    public static void LJJII(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() <= 0) {
            return;
        }
        LIZJ();
        LJFF();
        Set<String> set = LJIIJJI;
        synchronized (set) {
            set.remove(aid);
        }
    }

    public static int LJJIII(int i, List list) {
        07QX r1;
        if (i <= 0) {
            return -1;
        }
        int size = list.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            07QX r12 = (07QX) ListProtector.get(list, i2);
            if (LJIIZILJ(r12)) {
                break;
            }
            if (!LJIILLIIL(r12) || (i3 = i3 + 1) != i) {
                i2++;
            } else if (i2 >= 0) {
                do {
                    i2++;
                    if (i2 >= list.size()) {
                        break;
                    }
                    r1 = (07QX) ListProtector.get(list, i2);
                    if (LJIILLIIL(r1)) {
                        break;
                    }
                } while (!LJIIZILJ(r1));
                return i2;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0022 A[PHI: r0
  0x0022: PHI (r0v4 java.lang.String) = (r0v3 java.lang.String), (r0v7 java.lang.String) binds: [B:12:0x001f, B:7:0x0012] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme r2) {
        /*
            boolean r0 = X.1DN7.LIZ()
            java.lang.String r1 = ""
            if (r0 == 0) goto L15
            X.0Nga r0 = X.C40760Nga.LIZ
            X.1DNH r0 = r0.LIZIZ(r2)
            if (r0 == 0) goto L14
            java.lang.String r0 = r0.LIZIZ
            if (r0 != 0) goto L22
        L14:
            return r1
        L15:
            X.0Nga r0 = X.C40760Nga.LIZ
            X.1DNH r0 = r0.LIZIZ(r2)
            if (r0 == 0) goto L14
            java.lang.String r0 = r0.LIZ
            if (r0 != 0) goto L22
            return r1
        L22:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50860Nws.LJJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    public static boolean LJJIIJZLJL(Aweme aweme) {
        C40760Nga.LIZ.getClass();
        C40760Nga.LJFF();
        if (!C50920Nwy.LJI(aweme)) {
            return false;
        }
        if (0Jrr.LJII(aweme) || 073D.LIZ().LJIIIIZZ() == 1 || !08Hk.LIZ().LJFF() || !07WD.LIZJ() || 072p.LIZ()) {
            return true;
        }
        1DNB.LIZIZ(aweme, new 1DNE());
        return false;
    }

    public static boolean LJJIIZ(Aweme aweme) {
        String aid;
        boolean zAdd;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() <= 0) {
            return false;
        }
        Set<String> set = LJIIJJI;
        synchronized (set) {
            zAdd = set.add(aid);
        }
        return zAdd;
    }
}

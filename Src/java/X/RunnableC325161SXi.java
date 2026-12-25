package X;

import android.content.pm.ApplicationInfo;
import android.os.SystemClock;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1SXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC325161SXi implements Runnable {
    public static final RunnableC325161SXi LL = new RunnableC325161SXi();

    public static void LIZ() {
        String name;
        ArrayList arrayList;
        String name2;
        C325171SXj.LIZ.getClass();
        ApplicationInfo applicationInfoLIZ = C325171SXj.LIZ();
        if (applicationInfoLIZ == null) {
            C325241SXq.LIZ("replay skipped: applicationInfo unavailable");
            C325221SXo.LIZ = 5;
            return;
        }
        C325141SXg c325141SXg = new C325141SXg(applicationInfoLIZ);
        String str = "unavailable";
        boolean z = false;
        if (!c325141SXg.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replay skipped: no record, key=");
            File fileLIZJ = c325141SXg.LIZJ();
            if (fileLIZJ != null && (name2 = fileLIZJ.getName()) != null) {
                str = name2;
            }
            sbLIZ.append(str);
            sbLIZ.append(", existing=");
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("list/");
                sbLIZ2.append("shoot");
                File[] fileArrListFiles = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.CLASS_PRELOAD, 02y4.LIZIZ(sbLIZ2), false).listFiles();
                if (fileArrListFiles != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (File file : fileArrListFiles) {
                        if (file.isFile() && !w.LJJIIZ(file.getName(), "dont_do_mark_", false) && !w.LJIJ(file.getName(), "_rounds", false)) {
                            arrayList2.add(file);
                        }
                    }
                    arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((File) it.next()).getName());
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                030D.constructor-impl(arrayList);
            } catch (Throwable th) {
                arrayList = new 030F(th);
                030D.constructor-impl(arrayList);
            }
            ArrayList arrayList3 = 03FD.INSTANCE;
            if (030D.isFailure-impl(arrayList)) {
                arrayList = arrayList3;
            }
            sbLIZ.append(arrayList);
            C325241SXq.LIZ(02y4.LIZIZ(sbLIZ));
            C325221SXo.LIZ = 2;
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("replay start, key=");
        File fileLIZJ2 = c325141SXg.LIZJ();
        if (fileLIZJ2 != null && (name = fileLIZJ2.getName()) != null) {
            str = name;
        }
        sbLIZ3.append(str);
        C325241SXq.LIZ(02y4.LIZIZ(sbLIZ3));
        ClassLoader classLoader = C325171SXj.class.getClassLoader();
        if (classLoader == null) {
            C325241SXq.LIZ("replay skipped: classLoader unavailable");
            C325221SXo.LIZ = 5;
            return;
        }
        C325251SXr c325251SXr = new C325251SXr(c325141SXg, classLoader);
        long replayBudgetMs = C311911Rij.LIZ().getReplayBudgetMs();
        long j = 0;
        if (replayBudgetMs < 0) {
            replayBudgetMs = 0;
        }
        List<String> listLJII = c325141SXg.LJII();
        if (listLJII.isEmpty()) {
            C325241SXq.LIZ("replay skipped: record empty");
            C325221SXo.LIZ = 2;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Iterator<String> it2 = listLJII.iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            String next = it2.next();
            if (replayBudgetMs > j && SystemClock.elapsedRealtime() - jElapsedRealtime > replayBudgetMs) {
                z = true;
                break;
            }
            if (w.LJJIIZ(next, "!", false)) {
                next = next.substring(1);
            }
            if (next.length() == 0 || w.LJJIIZ(next, "$Proxy", false) || c0.LJJIJIIJI(next, ".$Proxy", false)) {
                i++;
            } else {
                try {
                    Class.forName(next, false, c325251SXr.LIZ);
                    i3++;
                } catch (Throwable unused) {
                    i2++;
                }
            }
            j = 0;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("replay done: total=");
        sbLIZ4.append(listLJII.size());
        sbLIZ4.append(", loaded=");
        sbLIZ4.append(i3);
        sbLIZ4.append(", notFound=");
        sbLIZ4.append(i2);
        sbLIZ4.append(", skipped=");
        sbLIZ4.append(i);
        sbLIZ4.append(", cost=");
        sbLIZ4.append(jElapsedRealtime2);
        sbLIZ4.append("ms, budgetExceeded=");
        sbLIZ4.append(z);
        C325241SXq.LIZ(02y4.LIZIZ(sbLIZ4));
        C325271SXt c325271SXt = new C325271SXt(listLJII.size(), i3, z, jElapsedRealtime2);
        C325171SXj.LJ = SystemClock.elapsedRealtime();
        long j2 = C325171SXj.LJ;
        int i4 = c325271SXt.LIZ;
        if (i4 >= 0) {
            C325221SXo.LJI = i4;
        }
        C325221SXo.LIZLLL = c325271SXt.LIZIZ;
        C325221SXo.LIZJ = c325271SXt.LIZJ;
        C325221SXo.LJ = c325271SXt.LIZLLL;
        C325221SXo.LJFF = j2;
        C325221SXo.LIZ = 4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShootClassPreloadEntry@1ca8.requestReplay$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShootClassPreloadEntry@1ca8.requestReplay$1");
        }
        02xm.LIZIZ("ShootClassPreloadEntry@1ca8.requestReplay$1");
    }
}

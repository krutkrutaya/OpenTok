package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import ttpobfuscated.w;

/* renamed from: X.0qWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qWE {
    public static final 03SV LIZ = 03SW.LIZ(03M1.LIZJ);
    public static final ConcurrentHashMap<String, 06Yv<String>> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(UpdatePackage updatePackage, Function1 function1) {
        040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new C189610qUz(updatePackage, function1, null), 3);
    }

    public static Object LIZIZ(UpdatePackage updatePackage, 03z4 r11) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(updatePackage.getAccessKey());
        sbLIZ.append('/');
        sbLIZ.append(updatePackage.getChannel());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Requesting decompression for: ");
        sbLIZ2.append(strLIZIZ);
        052P.LIZ("gecko-debug-tag-zstd-decompress", new Object[]{02y4.LIZIZ(sbLIZ2)});
        while (true) {
            ConcurrentHashMap<String, 06Yv<String>> concurrentHashMap = LIZIZ;
            06Yv<String> r5 = concurrentHashMap.get(strLIZIZ);
            if (r5 != null) {
                if (!r5.isCancelled()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Found active pipeline for ");
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(". Awaiting its result.");
                    052P.LIZ("gecko-debug-tag-zstd-decompress", new Object[]{02y4.LIZIZ(sbLIZ3)});
                    return r5.LJJIJIL(r11);
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Found a cancelled pipeline for ");
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(". Will try to start a new one.");
                052P.LIZLLL("gecko-debug-tag-zstd-decompress", 02y4.LIZIZ(sbLIZ4));
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("No active pipeline for ");
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append(" or existing was cancelled. Creating a new task.");
            052P.LIZ("gecko-debug-tag-zstd-decompress", new Object[]{02y4.LIZIZ(sbLIZ5)});
            03KJ r6 = new 03KJ();
            06kK r0 = 040A.LIZIZ(LIZ, (CoroutineContext) null, 040F.LAZY, new C0qV0(strLIZIZ, updatePackage, r6, null), 1);
            r6.element = r0;
            if (concurrentHashMap.putIfAbsent(strLIZIZ, r0) == null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("New task for ");
                sbLIZ6.append(strLIZIZ);
                sbLIZ6.append(" registered. Starting pipeline.");
                052P.LIZ("gecko-debug-tag-zstd-decompress", new Object[]{02y4.LIZIZ(sbLIZ6)});
                Object obj = r6.element;
                (obj == null ? null : (03LW) obj).start();
                Object obj2 = r6.element;
                return (obj2 != null ? (06Yv) obj2 : null).LJJIJIL(r11);
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("Race condition: another task for ");
            sbLIZ7.append(strLIZIZ);
            sbLIZ7.append(" was registered first. Retrying.");
            052P.LIZ("gecko-debug-tag-zstd-decompress", new Object[]{02y4.LIZIZ(sbLIZ7)});
        }
    }

    public static Object LIZJ(UpdatePackage updatePackage, 03z4 r13) {
        final 046g r4 = new 046g(1, 040y.LIZLLL(r13));
        r4.LJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(updatePackage.getAccessKey());
        sbLIZ.append('/');
        sbLIZ.append(updatePackage.getChannel());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        final String str = updatePackage.getDecompressFrom() == 1 ? "[Update Line]" : updatePackage.getDecompressFrom() == 2 ? "[Compress Line]" : "[Parallel Line]";
        0ALi r7 = new 0ALi() { // from class: X.0qUw
            public final void LJ(UpdatePackage updatePackage2, Throwable th) {
                if (r4.isActive()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Pipeline failed for ");
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(w.a);
                    052P.LIZJ("gecko-debug-tag-zstd-decompress", 02y4.LIZIZ(sbLIZ2), th);
                    046Z<String> r1 = r4;
                    030D.constructor-impl((Object) null);
                    r1.resumeWith((Object) null);
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str);
                    sbLIZ3.append("Pipeline for ");
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(" failed but coroutine is no longer active.");
                    052P.LJ("gecko-debug-tag-zstd-decompress", 02y4.LIZIZ(sbLIZ3), th);
                }
                0AIS.LJI(updatePackage2.getAccessKey(), updatePackage2.getChannel(), AFwS200S0000000_23_I1.get$arr$(36));
            }

            public final void LJIL(long j, UpdatePackage updatePackage2) {
                if (!r4.isActive()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append("Decompress pipeline for ");
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(" succeeded but coroutine is no longer active.");
                    052P.LIZLLL("gecko-debug-tag-zstd-decompress", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                0A6T r0 = 0A6R.LIZ;
                r0.LIZIZ();
                sbLIZ3.append(r0.LIZLLL.getRootDirectory().getAbsolutePath());
                String str2 = File.separator;
                sbLIZ3.append(str2);
                sbLIZ3.append(updatePackage2.getAccessKey());
                sbLIZ3.append(str2);
                sbLIZ3.append(updatePackage2.getChannel());
                sbLIZ3.append(str2);
                sbLIZ3.append(j);
                sbLIZ3.append(str2);
                sbLIZ3.append("res");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append(" Decompress pipeline success for ");
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(". Path: ");
                sbLIZ4.append(strLIZIZ2);
                052P.LIZ("gecko-debug-tag-zstd-decompress", new Object[]{02y4.LIZIZ(sbLIZ4)});
                0AIS.LJI(updatePackage2.getAccessKey(), updatePackage2.getChannel(), AFwS188S0000000_15_I1.get$arr$(39));
                046Z<String> r02 = r4;
                030D.constructor-impl(strLIZIZ2);
                r02.resumeWith(strLIZIZ2);
            }
        };
        r4.LJIJ(AFwS200S0000000_23_I1.get$arr$(35));
        0A8z r10 = 0A6R.LIZ.LJFF();
        List listLJFF = 0Gww.LJFF();
        0Gx7 r3 = new 0Gx7();
        r3.LIZ = 0AAp.class;
        r3.LIZIZ = new 0AAA(new 0A9x[]{new 0ClZ(r7), 0AA6.LIZ(0AAp.class)});
        ArrayList arrayList = (ArrayList) listLJFF;
        arrayList.add(new 0Gx9(r3));
        0Gx7 r32 = new 0Gx7();
        r32.LIZ = 0AAg.class;
        r32.LIZJ = new Object[]{r10, null};
        r32.LIZIZ = new 0AAA(new 0A9x[]{0AA6.LIZ(0AAg.class), new 0ClZ(r7)});
        arrayList.add(new 0Gx9(r32));
        0Gx7 r33 = new 0Gx7();
        r33.LIZ = 0AAJ.class;
        r33.LIZIZ = new 0AAA(new 0A9x[]{new 0ClZ(r7), 0AA6.LIZ(0AAJ.class)});
        arrayList.add(new 0Gx9(r33));
        0Gx7 r34 = new 0Gx7();
        r34.LIZ = 0AAO.class;
        r34.LIZIZ = new 0AAA(new 0A9x[]{new 0Cm3(r7), 0AA6.LIZ(0AAO.class)});
        arrayList.add(new 0Gx9(r34));
        0Gx7 r35 = new 0Gx7();
        r35.LIZ = 0AAq.class;
        r35.LIZIZ = new 0AAA(new 0A9x[]{new 0Cm5(r7), 0AA6.LIZ(0AAq.class)});
        arrayList.add(new 0Gx9(r35));
        0Gx7 r36 = new 0Gx7();
        r36.LIZ = 0CnH.class;
        r36.LIZIZ = new 0AAA(new 0A9x[]{new 0Clz(r7), 0AA6.LIZ(0CnH.class)});
        arrayList.add(new 0Gx9(r36));
        0GxJ.LIZ(listLJFF).proceed(updatePackage);
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLJIJJLI;
    }
}

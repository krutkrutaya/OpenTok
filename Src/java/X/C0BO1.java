package X;

import android.content.Context;
import com.bytedance.common.utility.Logger;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.0Bo1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bo1 {
    public static String LIZJ;
    public static String LIZLLL;
    public static String LJ;
    public static String LJFF;
    public static boolean LJI;
    public static String LJII;
    public static volatile boolean LJIIIIZZ;
    public final int LIZ = 5;
    public final int LIZIZ = 1;

    public C0Bo1(Context context) {
        C128000fM.M3(context);
        if (LJI) {
            return;
        }
        synchronized (C0Bo1.class) {
            if (LJI) {
                return;
            }
            if (03T3.LJ(context.getPackageName())) {
                return;
            }
            LJI = true;
            File fileR2 = C128000fM.r2(context);
            if (fileR2 != null || (fileR2 = C128000fM.r2(context)) != null || (fileR2 = C128000fM.q2(context)) != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(fileR2.getPath());
                sbLIZ.append("/");
                LIZJ = C753602y4.LIZIZ(sbLIZ);
            }
            try {
                LJII = 09z3.LJFF(context);
            } catch (Exception unused) {
                LJII = null;
            }
            if (03T3.LJ(LJII)) {
                LJFF = null;
            } else {
                LJFF = LJII + "/hashedimages/";
            }
            LIZLLL = LIZJ + "hashedimages/";
            LJ = LIZJ + "tmpimages/";
            try {
                if ("mounted".equals(C128000fM.Y3())) {
                    C751302xh c751302xh = new C751302xh(LIZJ);
                    if (!c751302xh.exists()) {
                        c751302xh.mkdirs();
                    }
                    C751302xh c751302xh2 = new C751302xh(LIZLLL);
                    if (!c751302xh2.exists()) {
                        c751302xh2.mkdirs();
                    }
                    C751302xh c751302xh3 = new C751302xh(LJ);
                    if (!c751302xh3.exists()) {
                        c751302xh3.mkdirs();
                    }
                }
            } catch (Exception unused2) {
                Logger.debug();
            }
            if (03T3.LJ(LJFF)) {
                return;
            }
            C751302xh c751302xh4 = new C751302xh(LJFF);
            if (!c751302xh4.exists()) {
                c751302xh4.mkdirs();
            }
        }
    }

    public static long LIZ(String str, long j) {
        0GLL r2 = new 0GLL();
        0BDx.LIZJ(new C751302xh(str), r2);
        ArrayList arrayList = new ArrayList(Collections.unmodifiableList(r2.LIZ));
        Collections.sort(arrayList, new 0GLN());
        Iterator it = arrayList.iterator();
        long j2 = 0;
        while (it.hasNext()) {
            0cbo r22 = (0cbo) it.next();
            j2 += r22.LIZIZ;
            if (j2 > j) {
                C751302xh c751302xh = new C751302xh(r22.LIZJ);
                c751302xh.getName();
                try {
                    c751302xh.delete();
                } catch (Exception unused) {
                }
            }
        }
        return j2;
    }

    public static void LIZIZ(int i, C751302xh c751302xh) {
        File[] fileArrListFiles;
        File[] fileArrListFiles2;
        if (!c751302xh.exists() || !c751302xh.isDirectory() || (fileArrListFiles = c751302xh.listFiles()) == null || fileArrListFiles.length == 0) {
            return;
        }
        for (File file : fileArrListFiles) {
            if (file.isDirectory() && file.exists() && file.isDirectory() && (fileArrListFiles2 = file.listFiles()) != null && fileArrListFiles2.length != 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = i * 24 * 3600 * 1000;
                for (File file2 : fileArrListFiles2) {
                    if (file2.isFile()) {
                        file2.getName();
                        try {
                            if (jCurrentTimeMillis - file2.lastModified() > j) {
                                file2.delete();
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
    }
}

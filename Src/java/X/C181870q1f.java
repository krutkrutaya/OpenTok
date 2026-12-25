package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;

/* renamed from: X.0q1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181870q1f {
    public static final Object LIZ = new Object();
    public static volatile List<File> LIZIZ;

    public static List<File> LIZ(Context context, boolean z) {
        List<File> list = LIZIZ;
        if (!z && list != null) {
            return list;
        }
        synchronized (LIZ) {
            List<File> list2 = LIZIZ;
            if (!z && list2 != null) {
                return list2;
            }
            ArrayList arrayList = new ArrayList();
            02xh r3 = new 02xh(context.getApplicationInfo().sourceDir);
            arrayList.add(r3);
            056V r2 = 056V.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("base apk:");
            sbLIZ.append(r3);
            r2.LJI(02y4.LIZIZ(sbLIZ));
            String[] strArr = context.getApplicationInfo().splitSourceDirs;
            int i = 0;
            if (strArr == null || strArr.length == 0) {
                File parentFile = r3.getParentFile();
                parentFile.setReadable(true);
                File[] fileArrListFiles = parentFile.listFiles();
                if (fileArrListFiles != null && fileArrListFiles.length > 0) {
                    int length = fileArrListFiles.length;
                    while (i < length) {
                        File file = fileArrListFiles[i];
                        056V r22 = 056V.LIZLLL();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("splitDir:");
                        sbLIZ2.append(file.getAbsolutePath());
                        r22.LJI(02y4.LIZIZ(sbLIZ2));
                        if (file.isFile() && file.getName().endsWith(".apk")) {
                            file.setReadable(true);
                            arrayList.add(file);
                        }
                        i++;
                    }
                }
            } else {
                int length2 = strArr.length;
                while (i < length2) {
                    String str = strArr[i];
                    056V r23 = 056V.LIZLLL();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("splitDir:");
                    sbLIZ3.append(str);
                    r23.LJI(02y4.LIZIZ(sbLIZ3));
                    arrayList.add(new 02xh(str));
                    i++;
                }
            }
            LIZIZ = Collections.unmodifiableList(arrayList);
            return LIZIZ;
        }
    }

    public static File LIZIZ(String str, List list) throws IOException {
        File file;
        Iterator it2 = list.iterator();
        while (true) {
            file = null;
            if (!it2.hasNext()) {
                break;
            }
            file = (File) it2.next();
            097k r1 = new 097k(file);
            ZipEntry entry = r1.getEntry(str);
            r1.close();
            if (entry != null && file != null) {
                break;
            }
        }
        return file;
    }
}

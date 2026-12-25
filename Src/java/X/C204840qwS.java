package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204840qwS extends AbstractC202480qse {
    public static String LLLIIL;
    public static String LLLIILIL;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public final boolean LLL;
    public boolean LLLF;
    public List<C204850qwT> LLLFF;
    public C209970rBh<C204870qwV> LLLIIII;
    public C209970rBh<C204870qwV> LLLIIIIL;
    public C209970rBh<C204880qwW> LLLIIIL;
    public long LLJJL = 524288000;
    public long LLJJLIIIJLLLLLLLZ = 524288000;
    public int LLJL = 20;
    public long LLJLIL = 2592000000L;
    public List<String> LLLFFI = new ArrayList();
    public List<String> LLLFZ = new ArrayList();
    public final List<String> LLLI = new ArrayList();
    public final List<String> LLLII = new ArrayList();

    public C204840qwS(boolean z) {
        this.LLL = z;
        this.LLJJJ = "disk";
    }

    public static File LJIILJJIL(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static long LJIJ(File file) {
        File[] fileArrListFiles;
        long jLJIJI = 0;
        try {
            fileArrListFiles = file.listFiles();
        } catch (Exception unused) {
        }
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            return 0L;
        }
        for (File file2 : fileArrListFiles) {
            jLJIJI += file2.isDirectory() ? LJIJI(file2) : file2.length();
        }
        return jLJIJI;
    }

    public static long LJIJI(File file) {
        if (!09zG.LIZIZ()) {
            return LJIJ(file);
        }
        long jLIZ = 09zG.LIZ(file);
        return jLIZ <= 0 ? LJIJ(file) : jLIZ;
    }

    @Override // X.AbstractC202480qse
    public final void LIZLLL(JSONObject jSONObject) {
        boolean zOptBoolean = jSONObject.optBoolean("dump_switch", true);
        this.LLJJJJLIIL = zOptBoolean;
        if (zOptBoolean) {
            long jCurrentTimeMillis = System.currentTimeMillis() - C204910qwZ.LIZ.LIZ.getLong("check_disk_last_time", 0L);
            if (jCurrentTimeMillis < 86400000 && jCurrentTimeMillis > 0) {
                this.LLJJJJJIL = true;
            }
            if (jSONObject.optInt("dump_threshold") > 0) {
                this.LLJJL = jSONObject.optInt("dump_threshold") * 1024 * 1024;
            }
            if (jSONObject.optInt("abnormal_folder_size") > 0) {
                this.LLJJLIIIJLLLLLLLZ = jSONObject.optInt("abnormal_folder_size") * 1024 * 1024;
            }
            if (jSONObject.optInt("dump_top_count") > 0) {
                this.LLJL = jSONObject.optInt("dump_top_count");
            }
            if (jSONObject.optInt("outdated_days") > 0) {
                this.LLJLIL = jSONObject.optInt("outdated_days") * 86400000;
            }
            this.LLLFFI = C0qIH.LIZLLL("disk_customed_paths", jSONObject);
            this.LLLFZ = C0qIH.LIZJ("ignored_relative_paths", jSONObject);
        }
        if (jSONObject.optBoolean("enable_collect_apm6", false)) {
            this.LLJJJJJIL = true;
        }
        if (!this.LLL || this.LLJJJIL || this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
    }

    @Override // X.AbstractC202480qse
    public final boolean LJIIIZ() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01cb  */
    @Override // X.AbstractC202480qse
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204840qwS.LJIIJJI():void");
    }

    @Override // X.AbstractC202480qse
    public final long LJIILIIL() {
        return 120000L;
    }

    public final void LJIILL(final int i, final long j, final long j2, final String str) {
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("appendutdatedFileQueue: path: ");
            sbLIZ.append(str);
            sbLIZ.append(", size: ");
            sbLIZ.append(j);
            02y4.LIZIZ(sbLIZ);
        }
        if (j < 102400 || j > 17179869184L) {
            return;
        }
        if (this.LLLIIIL == null) {
            this.LLLIIIL = new C209970rBh<>(this.LLJL);
        }
        this.LLLIIIL.LIZ(new C204870qwV(i, j, j2, str) { // from class: X.0qwW
            public final String LLJJIJIL;
            public final long LLJJJ;
            public final int LLJJJIL;
            public final long LLJJJJ;

            {
                this.LLJJIJIL = str;
                this.LLJJJ = j;
                this.LLJJJIL = i;
                this.LLJJJJ = j2;
            }

            @Override // X.C204870qwV
            public final JSONObject LIZJ() throws JSONException {
                try {
                    JSONObject jSONObject = new JSONObject();
                    String strReplace = this.LLJJIJIL;
                    if (strReplace.contains(C204840qwS.LLLIIL)) {
                        strReplace = strReplace.replace(C204840qwS.LLLIIL, "internal");
                    } else if (strReplace.contains(C204840qwS.LLLIILIL)) {
                        strReplace = strReplace.replace(C204840qwS.LLLIILIL, "external");
                    }
                    jSONObject.put("name", strReplace);
                    jSONObject.put("size", this.LLJJJ);
                    int i2 = this.LLJJJIL;
                    if (i2 > 0) {
                        jSONObject.put("num", i2);
                    }
                    jSONObject.put("outdate_interval", this.LLJJJJ);
                    return jSONObject;
                } catch (Exception unused) {
                    return null;
                }
            }

            @Override // X.C204870qwV, java.lang.Comparable
            public final int compareTo(Object obj) {
                long j3 = this.LLJJJJ;
                long j4 = ((C204880qwW) obj).LLJJJJ;
                if (j3 == j4) {
                    return 0;
                }
                return j3 > j4 ? 1 : -1;
            }
        });
    }

    public final void LJIILLIIL(File file, int i, boolean z, List<C204850qwT> list) {
        if (i > 2 || !file.exists()) {
            return;
        }
        if (((ArrayList) this.LLLI).contains(file.getAbsolutePath())) {
            return;
        }
        if (!file.isDirectory()) {
            C204850qwT c204850qwT = new C204850qwT();
            c204850qwT.LIZLLL = false;
            c204850qwT.LIZ = file.getAbsolutePath();
            c204850qwT.LIZIZ = file.length();
            if (!z) {
                c204850qwT.LJ = "custom";
            }
            list.add(c204850qwT);
            return;
        }
        if (!z) {
            C204850qwT c204850qwT2 = new C204850qwT();
            c204850qwT2.LIZLLL = true;
            c204850qwT2.LJ = "custom";
            c204850qwT2.LIZ = file.getAbsolutePath();
            c204850qwT2.LIZIZ = LJIJI(file);
            list.add(c204850qwT2);
            return;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2 != null && file2.exists()) {
                if (!((ArrayList) this.LLLI).contains(file2.getAbsolutePath())) {
                    C204850qwT c204850qwT3 = new C204850qwT();
                    c204850qwT3.LIZLLL = file2.isDirectory();
                    c204850qwT3.LIZ = file2.getAbsolutePath();
                    if (file2.isDirectory()) {
                        ArrayList arrayList = new ArrayList();
                        c204850qwT3.LJFF = arrayList;
                        if (i == 2) {
                            c204850qwT3.LIZIZ = LJIJI(file2);
                        }
                        LJIILLIIL(file2, i + 1, z, arrayList);
                        list.add(c204850qwT3);
                    } else {
                        c204850qwT3.LIZIZ = file2.length();
                        list.add(c204850qwT3);
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    public final void LJIIZILJ() {
        List<C204850qwT> list;
        ?? r11 = 1;
        String[] strArr = {LLLIIL, LLLIILIL};
        this.LLLFF = new ArrayList();
        int i = 0;
        do {
            String str = strArr[i];
            LJIILLIIL(new 02xh(str), r11, r11, this.LLLFF);
            02xh r1 = new 02xh(str);
            C204860qwU c204860qwU = new C204860qwU(this);
            c204860qwU.LIZ = str;
            c204860qwU.LIZIZ = new C204860qwU(this);
            File[] fileArrListFiles = r1.listFiles();
            if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                c204860qwU.LIZLLL = fileArrListFiles.length;
                LinkedList linkedList = new LinkedList();
                linkedList.offer(c204860qwU);
                while (!linkedList.isEmpty()) {
                    int size = linkedList.size();
                    int i2 = 0;
                    r11 = r11;
                    while (i2 < size) {
                        C204860qwU c204860qwU2 = (C204860qwU) linkedList.poll();
                        if (c204860qwU2 != null) {
                            String str2 = c204860qwU2.LIZ;
                            02xh r14 = new 02xh(str2);
                            if (!r14.exists() || ((ArrayList) this.LLLI).contains(str2)) {
                                c204860qwU2.LIZIZ.LIZLLL -= r11 == true ? 1 : 0;
                            } else if (r14.isFile()) {
                                long length = r14.length();
                                if (length > 0) {
                                    if (04WQ.LJIIIIZZ()) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("appendExceptionFileQueue: path: ");
                                        sbLIZ.append(str2);
                                        sbLIZ.append(", size: ");
                                        sbLIZ.append(length);
                                        02y4.LIZIZ(sbLIZ);
                                    }
                                    if (length <= 17179869184L) {
                                        if (this.LLLIIII == null) {
                                            this.LLLIIII = new C209970rBh<>(this.LLJL);
                                        }
                                        this.LLLIIII.LIZ(new C204870qwV(str2, length, r11 == true ? 1 : 0));
                                    }
                                }
                                C204860qwU c204860qwU3 = c204860qwU2.LIZIZ;
                                if (c204860qwU3 != null) {
                                    c204860qwU3.LIZ(length);
                                    if (!c204860qwU2.LIZIZ.LJFF) {
                                        long jCurrentTimeMillis = System.currentTimeMillis() - r14.lastModified();
                                        if (jCurrentTimeMillis >= this.LLJLIL && jCurrentTimeMillis < 62899200000L && jCurrentTimeMillis > 0) {
                                            LJIILL(0, length, jCurrentTimeMillis, str2);
                                        }
                                    }
                                }
                            } else {
                                File[] fileArrListFiles2 = r14.listFiles();
                                if (fileArrListFiles2 == null || fileArrListFiles2.length == 0) {
                                    c204860qwU2.LIZIZ.LIZ(0L);
                                } else {
                                    c204860qwU2.LIZLLL = fileArrListFiles2.length;
                                    for (File file : fileArrListFiles2) {
                                        C204860qwU c204860qwU4 = new C204860qwU(this);
                                        c204860qwU4.LIZIZ = c204860qwU2;
                                        c204860qwU4.LIZ = file.getAbsolutePath();
                                        if (file.isDirectory() && !c204860qwU2.LJFF) {
                                            long jCurrentTimeMillis2 = System.currentTimeMillis() - file.lastModified();
                                            if (jCurrentTimeMillis2 >= this.LLJLIL && jCurrentTimeMillis2 < 62899200000L && jCurrentTimeMillis2 > 0) {
                                                c204860qwU4.LJFF = true;
                                                c204860qwU4.LJI = jCurrentTimeMillis2;
                                            }
                                        }
                                        linkedList.offer(c204860qwU4);
                                    }
                                }
                            }
                        }
                        i2++;
                        r11 = 1;
                    }
                }
            }
            i++;
        } while (i < 2);
        List<String> list2 = this.LLLII;
        if (list2 != null && ((ArrayList) list2).size() > 0) {
            Iterator it2 = ((ArrayList) this.LLLII).iterator();
            while (it2.hasNext()) {
                LJIILLIIL(new 02xh((String) it2.next()), r11 == true ? 1 : 0, false, this.LLLFF);
            }
        }
        Iterator it3 = ((ArrayList) this.LLLFF).iterator();
        while (it3.hasNext()) {
            C204850qwT c204850qwT = (C204850qwT) it3.next();
            if ("normal".equals(c204850qwT.LJ) && (list = c204850qwT.LJFF) != null) {
                ArrayList arrayList = (ArrayList) list;
                if (!arrayList.isEmpty()) {
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        c204850qwT.LIZIZ += ((C204850qwT) it4.next()).LIZIZ;
                    }
                }
            }
        }
    }

    public final boolean LJIJJ(C204850qwT c204850qwT) {
        Iterator it2 = ((ArrayList) this.LLLI).iterator();
        while (it2.hasNext()) {
            if (c204850qwT.LIZ.contains((String) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public final void LJIJJLI(long j, long j2, long j3, long j4) throws JSONException {
        try {
            if (04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("disk: data: ");
                sbLIZ.append(j);
                sbLIZ.append(" , cache: ");
                sbLIZ.append(j2);
                sbLIZ.append(" , total: ");
                sbLIZ.append(j3);
                sbLIZ.append(" , free: ");
                sbLIZ.append(j4);
                02y4.LIZIZ(sbLIZ);
            }
            long j5 = j > 17179869184L ? 17179869184L : j;
            long j6 = j2 <= 17179869184L ? j2 : 17179869184L;
            JSONObject jSONObject = new JSONObject();
            if (j > 0) {
                jSONObject.put("data", j5);
            }
            if (j2 > 0) {
                jSONObject.put("cache", j6);
            }
            if (j3 > 0) {
                jSONObject.put("total", j3 / 1073741824);
            }
            if (j4 > 0) {
                jSONObject.put("rom_free", j4 / 1073741824);
            }
            JSONObject jSONObject2 = new JSONObject();
            if (this.LLJJJJLIIL && j5 > this.LLJJL) {
                if (this.LLLIIII != null) {
                    JSONArray jSONArray = new JSONArray();
                    Iterator it2 = ((ArrayList) this.LLLIIII.LIZIZ()).iterator();
                    while (it2.hasNext()) {
                        JSONObject jSONObjectLIZJ = ((C204870qwV) it2.next()).LIZJ();
                        if (jSONObjectLIZJ != null) {
                            jSONArray.put(jSONObjectLIZJ);
                        }
                    }
                    jSONObject2.put("top_usage", jSONArray);
                }
                if (this.LLLIIIIL != null) {
                    JSONArray jSONArray2 = new JSONArray();
                    Iterator it3 = ((ArrayList) this.LLLIIIIL.LIZIZ()).iterator();
                    while (it3.hasNext()) {
                        JSONObject jSONObjectLIZJ2 = ((C204870qwV) it3.next()).LIZJ();
                        if (jSONObjectLIZJ2 != null) {
                            jSONArray2.put(jSONObjectLIZJ2);
                        }
                    }
                    jSONObject2.put("exception_folders", jSONArray2);
                }
                if (this.LLLIIIL != null) {
                    JSONArray jSONArray3 = new JSONArray();
                    Iterator it4 = ((ArrayList) this.LLLIIIL.LIZIZ()).iterator();
                    while (it4.hasNext()) {
                        JSONObject jSONObjectLIZJ3 = ((C204880qwW) it4.next()).LIZJ();
                        if (jSONObjectLIZJ3 != null) {
                            jSONArray3.put(jSONObjectLIZJ3);
                        }
                    }
                    jSONObject2.put("outdated_files", jSONArray3);
                }
                List<C204850qwT> list = this.LLLFF;
                if (list != null && !((ArrayList) list).isEmpty()) {
                    BigDecimal bigDecimal = new BigDecimal(j5);
                    JSONArray jSONArray4 = new JSONArray();
                    Iterator it5 = ((ArrayList) this.LLLFF).iterator();
                    while (it5.hasNext()) {
                        C204850qwT c204850qwT = (C204850qwT) it5.next();
                        if (LJIJJ(c204850qwT)) {
                            c204850qwT.LIZJ = 0.0f;
                        } else {
                            c204850qwT.LIZJ = (float) new BigDecimal(c204850qwT.LIZIZ).divide(bigDecimal, 4, 4).doubleValue();
                        }
                        List<C204850qwT> list2 = c204850qwT.LJFF;
                        if (list2 != null) {
                            ArrayList arrayList = (ArrayList) list2;
                            if (arrayList.size() > 0) {
                                Iterator it6 = arrayList.iterator();
                                while (it6.hasNext()) {
                                    C204850qwT c204850qwT2 = (C204850qwT) it6.next();
                                    if (LJIJJ(c204850qwT2)) {
                                        c204850qwT2.LIZJ = 0.0f;
                                    } else {
                                        c204850qwT2.LIZJ = (float) new BigDecimal(c204850qwT2.LIZIZ).divide(bigDecimal, 4, 4).doubleValue();
                                    }
                                }
                            }
                        }
                        jSONArray4.put(c204850qwT.LIZ());
                    }
                    jSONObject2.put("disk_info", jSONArray4);
                }
                this.LLLIIII = null;
                this.LLLIIIIL = null;
                this.LLLIIIL = null;
                this.LLLFF = null;
            }
            AbstractC202480qse.LJIIL(new 07Yx("disk", "storageUsed", jSONObject, (JSONObject) null, jSONObject2, 0));
        } catch (Exception unused) {
        }
    }
}

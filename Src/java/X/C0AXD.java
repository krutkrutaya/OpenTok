package X;

import android.os.Process;
import android.os.Trace;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.0AXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0AXD {
    public 1Xfj[] LIZ;
    public 1Xfj LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public static void LIZIZ(HashSet hashSet, 1Xfj r6) throws Throwable {
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/self/task/");
            sbLIZ.append(str);
            sbLIZ.append("/stat");
            String strLJIIIIZZ = LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            if (strLJIIIIZZ == null || strLJIIIIZZ.isEmpty()) {
                it2.remove();
            } else {
                long jLJII = LJII(strLJIIIIZZ);
                if (jLJII != -1) {
                    r6.LIZLLL += jLJII;
                }
            }
        }
    }

    public static void LIZJ(String str, 1Xfj r10) {
        if (r10 == null) {
            r10 = new 1Xfj();
        }
        long jLJII = LJII(str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (r10.LJ == 0 || jLJII == -1) {
            r10.LJI = -1.0f;
        } else {
            r10.LJI = (jLJII - r10.LIZLLL) / (jCurrentTimeMillis - r8);
        }
        r10.LIZLLL = jLJII;
        r10.LJ = jCurrentTimeMillis;
    }

    public static void LIZLLL(String str, 1Xfj r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/proc/self/task/");
        sbLIZ.append(str);
        sbLIZ.append("/stat");
        LIZJ(LJIIIIZZ(02y4.LIZIZ(sbLIZ)), r3);
    }

    public static long LJII(String str) {
        if (str == null || str.isEmpty()) {
            return -1L;
        }
        char[] charArray = str.toCharArray();
        String str2 = null;
        int i = 0;
        String str3 = null;
        int i2 = 0;
        int i3 = 0;
        boolean z = false;
        while (true) {
            if (i >= charArray.length) {
                break;
            }
            char c = charArray[i];
            if (c == ' ') {
                if (i2 != 12) {
                    if (i2 == 13) {
                        str2 = new String(charArray, i3, i - i3);
                        break;
                    }
                } else {
                    str3 = new String(charArray, i3, i - i3);
                }
                if (z) {
                    i2++;
                    i3 = i + 1;
                }
            } else if (c == ')') {
                z = true;
            }
            i++;
        }
        if (str3 == null || str2 == null) {
            return -1L;
        }
        try {
            return (CastIntegerProtector.parseInt(str3) + CastIntegerProtector.parseInt(str2)) * 10;
        } catch (Throwable unused) {
            return -1L;
        }
    }

    public static String LJIIIIZZ(String str) throws Throwable {
        02yC r6;
        BufferedInputStream bufferedInputStream;
        BufferedInputStream bufferedInputStream2 = null;
        try {
            r6 = new 02yC(str);
            try {
                bufferedInputStream = new BufferedInputStream(r6);
                try {
                    StringBuilder sb = new StringBuilder();
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = bufferedInputStream.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        sb.append(new String(bArr, 0, i));
                    }
                    String string = sb.toString();
                    try {
                        bufferedInputStream.close();
                    } catch (IOException unused) {
                    }
                    try {
                        r6.close();
                    } catch (IOException unused2) {
                    }
                    return string;
                } catch (Exception unused3) {
                    bufferedInputStream2 = bufferedInputStream;
                    if (bufferedInputStream2 != null) {
                        try {
                            bufferedInputStream2.close();
                        } catch (IOException unused4) {
                        }
                    }
                    if (r6 != null) {
                        try {
                            r6.close();
                        } catch (IOException unused5) {
                        }
                    }
                    return "";
                } catch (Throwable th) {
                    th = th;
                    bufferedInputStream2 = bufferedInputStream;
                    if (bufferedInputStream2 != null) {
                        try {
                            bufferedInputStream2.close();
                        } catch (IOException unused6) {
                        }
                    }
                    if (r6 == null) {
                        throw th;
                    }
                    try {
                        r6.close();
                        throw th;
                    } catch (IOException unused7) {
                        throw th;
                    }
                }
            } catch (Exception unused8) {
            } catch (Throwable th2) {
                th = th2;
                bufferedInputStream = null;
            }
        } catch (Exception unused9) {
            r6 = null;
        } catch (Throwable th3) {
            th = th3;
            r6 = null;
        }
    }

    public void LIZ() throws Throwable {
        if (!this.LIZLLL || this.LIZ == null) {
            return;
        }
        if (this.LJ) {
            LJIIIZ(false);
            for (int i = 0; i < this.LIZ.length; i++) {
            }
            if (03Sb.LJIIJ()) {
                Trace.beginSection("All cpu");
            }
        } else {
            1Xfj r2 = LJIIJ(false);
            int i2 = this.LIZJ + 1;
            this.LIZJ = i2;
            this.LIZJ = i2 % this.LIZ.length;
            if (r2 == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cpu = ");
            sbLIZ.append(r2.LIZ);
            sbLIZ.append(" use = ");
            sbLIZ.append(r2.LJI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (03Sb.LJIIJ()) {
                Trace.beginSection(strLIZIZ);
            }
        }
        if (03Sb.LJIIJ()) {
            Trace.endSection();
        }
    }

    public final void LJ() {
        if (!this.LIZLLL && LJI()) {
            LJIIJJI();
            this.LIZLLL = true;
        }
    }

    public final void LJFF(int i, String str) {
        1Xfj r1 = new 1Xfj();
        r1.LIZ = str;
        this.LIZ[i] = r1;
    }

    public abstract boolean LJI();

    public final void LJIIIZ(boolean z) throws Throwable {
        if (03Sb.LJIIJ()) {
            Trace.beginSection("cpu refresh");
        }
        for (1Xfj r4 : this.LIZ) {
            if (r4 != null) {
                1Xfj r1 = this.LIZIZ;
                if (r1 != null) {
                    LIZJ(LJIIIIZZ("/proc/self/stat"), r1);
                }
                int i = r4.LJII;
                if (i == 1) {
                    LIZLLL(r4.LIZIZ, r4);
                } else if (i == 2 && r4.LIZJ != null) {
                    r4.LIZLLL = 0L;
                    if (z) {
                        r4.LJ = System.currentTimeMillis();
                    }
                    LIZIZ(r4.LIZJ, r4);
                    if (z) {
                        r4.LJFF = r4.LIZLLL;
                    } else {
                        r4.LJI = (r4.LIZLLL - r4.LJFF) / (System.currentTimeMillis() - r4.LJ);
                    }
                }
            }
        }
        if (03Sb.LJIIJ()) {
            Trace.endSection();
        }
    }

    public final 1Xfj LJIIJ(boolean z) throws Throwable {
        if (03Sb.LJIIJ()) {
            Trace.beginSection("cpu refresh");
        }
        1Xfj r5 = this.LIZ[this.LIZJ];
        if (r5 == null) {
            return null;
        }
        1Xfj r1 = this.LIZIZ;
        if (r1 != null) {
            LIZJ(LJIIIIZZ("/proc/self/stat"), r1);
        }
        int i = r5.LJII;
        if (i == 1) {
            LIZLLL(r5.LIZIZ, r5);
        } else if (i == 2) {
            if (r5.LIZJ == null) {
                return r5;
            }
            r5.LIZLLL = 0L;
            if (z) {
                r5.LJ = System.currentTimeMillis();
            }
            LIZIZ(r5.LIZJ, r5);
            if (z) {
                r5.LJFF = r5.LIZLLL;
            } else {
                r5.LJI = (r5.LIZLLL - r5.LJFF) / (System.currentTimeMillis() - r5.LJ);
            }
        }
        if (03Sb.LJIIJ()) {
            Trace.endSection();
        }
        return r5;
    }

    public final void LJIIJJI() {
        File[] fileArrListFiles;
        try {
            if (03Sb.LJIIJ()) {
                Trace.beginSection("init");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/task/");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r2.isDirectory() && (fileArrListFiles = r2.listFiles()) != null) {
                for (File file : fileArrListFiles) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(file.getPath());
                    sbLIZ2.append("/stat");
                    String strLJIIIIZZ = LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                    if (!strLJIIIIZZ.isEmpty()) {
                        try {
                            String[] strArr = new String[2];
                            char[] charArray = strLJIIIIZZ.toCharArray();
                            String str = null;
                            int i = 0;
                            int i2 = 0;
                            String str2 = null;
                            while (true) {
                                if (i >= charArray.length) {
                                    break;
                                }
                                char c = charArray[i];
                                if (c != ' ') {
                                    if (c != '(') {
                                        if (c == ')') {
                                            str = new String(charArray, i2, i - i2);
                                            break;
                                        }
                                    } else {
                                        i2 = i + 1;
                                    }
                                } else if (str2 == null) {
                                    str2 = new String(charArray, 0, i);
                                }
                                i++;
                            }
                            strArr[0] = str2;
                            strArr[1] = str;
                            LJIILJJIL(strArr);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
            if (03Sb.LJIIJ()) {
                Trace.endSection();
            }
        } catch (Throwable unused2) {
        }
    }

    public final void LJIIL() throws Throwable {
        if (!this.LIZLLL || this.LIZ == null) {
            return;
        }
        if (this.LJ) {
            LJIIIZ(true);
        } else {
            LJIIJ(true);
        }
    }

    public final boolean LJIILIIL(int i, String[] strArr) {
        if (!strArr[1].startsWith(this.LIZ[i].LIZ)) {
            return false;
        }
        1Xfj r1 = this.LIZ[i];
        if (r1.LIZJ == null) {
            r1.LIZJ = new HashSet();
        }
        this.LIZ[i].LIZJ.add(strArr[0]);
        return true;
    }

    public abstract void LJIILJJIL(String[] strArr);
}

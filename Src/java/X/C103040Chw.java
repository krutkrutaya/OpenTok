package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.io.Reader;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0Chw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103040Chw {
    public static int LIZLLL;
    public static boolean LJ;
    public static int LJFF;
    public static String LJII;
    public static JSONObject LJIIJ;
    public static JSONObject LJIIJJI;
    public static C751302xh LJIIL;
    public static int LJIILIIL;
    public static boolean LJIILJJIL;
    public static final C103040Chw LIZ = new C103040Chw();
    public static final ArrayDeque<String> LIZIZ = new ArrayDeque<>();
    public static final SimpleDateFormat LIZJ = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
    public static int LJI = 1;
    public static String LJIIIIZZ = "";
    public static String LJIIIZ = g4.a;
    public static volatile C0CW6 LJIILL = MinisPerfExceptionConfigSettings.LIZIZ();
    public static final AtomicBoolean LJIILLIIL = new AtomicBoolean(false);
    public static final C103180CiA LJIIZILJ = new InterfaceC103170Ci9() { // from class: X.0CiA
        public final void LJFF(Object obj, Object obj2) {
            04jK r1 = ((04j8) obj).LIZ;
            04jK r0 = ((04j8) obj2).LIZ;
            if (r1 == r0 || r0.getScore() > 04jK.Critical.getScore() || !C103040Chw.LJIILL.LIZ || !C103040Chw.LJIILL.LJIIIZ) {
                return;
            }
            ThreadLocal<Boolean> threadLocal = C102840Chc.LIZ;
            C102840Chc.LIZIZ(new 0qiu());
        }
    };
    public static final Set<IMiniGameRuntimeAPI> LJIJ = Collections.newSetFromMap(new WeakHashMap());

    /* JADX WARN: Removed duplicated region for block: B:82:0x00e0 A[EXC_TOP_SPLITTER, PHI: r13
  0x00e0: PHI (r13v4 X.02xh) = (r13v0 X.02xh), (r13v1 X.02xh) binds: [B:18:0x0086, B:34:0x00dc] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103040Chw.LIZ(java.lang.String):void");
    }

    public static void LIZJ() {
        C102820Cha.LIZ.incrementAndGet();
        LIZIZ.clear();
        LIZLLL = 0;
        LJ = false;
        LJFF = 0;
        LJI = 1;
        LJII = null;
        LJIIIIZZ = "";
        LJIIIZ = g4.a;
        LJIIJ = null;
        LJIIJJI = null;
        LJIILJJIL = false;
        C751302xh c751302xh = LJIIL;
        if (c751302xh != null) {
            File parentFile = c751302xh.getParentFile();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c751302xh.getName());
            sbLIZ.append(".tmp");
            new C751302xh(parentFile, C753602y4.LIZIZ(sbLIZ)).delete();
            c751302xh.delete();
        }
        LJIIL = null;
        LJIILIIL = 0;
        C102840Chc.LIZIZ.set(0);
    }

    public static String LJFF(long j, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(LIZJ.format(new Date(j)));
        sbLIZ.append("] ");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJI(File file, List list, long j) throws Exception {
        ArrayDeque arrayDeque = new ArrayDeque();
        int size = list.size() - 1;
        if (size >= 0) {
            long length = 0;
            while (true) {
                int i = size - 1;
                byte[] bArr = (byte[]) ListProtector.get(list, size);
                if (bArr.length > j - length) {
                    break;
                }
                arrayDeque.addFirst(bArr);
                length += bArr.length;
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        int size2 = (LJIILIIL + ((ArrayList) list).size()) - arrayDeque.size();
        try {
            BufferedOutputStream bufferedOutputStream = new 03BB(file, false);
            BufferedOutputStream bufferedOutputStream2 = bufferedOutputStream instanceof BufferedOutputStream ? bufferedOutputStream : new BufferedOutputStream(bufferedOutputStream, 8192);
            try {
                Iterator it = arrayDeque.iterator();
                while (it.hasNext()) {
                    bufferedOutputStream2.write((byte[]) it.next());
                }
                056Q.LIZ(bufferedOutputStream2, (Throwable) null);
                LJIILIIL = arrayDeque.size();
                if (size2 > 0) {
                    LJ = true;
                    LJFF += size2;
                }
            } finally {
            }
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("overwrite runtime monitor trace failed: ");
            sbLIZ.append(e.getMessage());
            06BL.LIZ("minis-RuntimeMonitor", C753602y4.LIZIZ(sbLIZ));
            throw e;
        }
    }

    public static void LJIIIIZZ() {
        if (LJIILL.LIZ && LJIILL.LJIIIZ && LJIILLIIL.compareAndSet(false, true)) {
            try {
                039T.LJIJJLI(LJIIZILJ, true, 0L);
            } catch (Throwable th) {
                LJIILLIIL.set(false);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("register memory warning listener failed: ");
                sbLIZ.append(th.getMessage());
                06BL.LIZ("minis-RuntimeMonitor", C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static boolean LJIIIZ(int i, String str, String str2) {
        C0CW6 c0cw6 = LJIILL;
        if (!c0cw6.LIZ || !c0cw6.LIZIZ || i < c0cw6.LJIIJ) {
            return false;
        }
        if (str2 == null || c0cw6.LIZJ(str2)) {
            return !c0cw6.LIZ(str);
        }
        return false;
    }

    public static void LJIIL(File file, List list, long j, long j2) {
        int i;
        RandomAccessFile randomAccessFile;
        long j3 = j2 - j;
        long filePointer = 0;
        if (j3 < 0) {
            j3 = 0;
        }
        long length = file.length();
        if (length > j3) {
            if (j3 > 0) {
                try {
                    randomAccessFile = new RandomAccessFile(file, "r");
                    filePointer = length - j3;
                    try {
                        randomAccessFile.seek(filePointer - 1);
                        if (randomAccessFile.read() != 10) {
                            randomAccessFile.seek(filePointer);
                            while (randomAccessFile.getFilePointer() < length && randomAccessFile.read() != 10) {
                            }
                            filePointer = randomAccessFile.getFilePointer();
                        }
                        056Q.LIZ(randomAccessFile, (Throwable) null);
                    } finally {
                    }
                } catch (Exception e) {
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("read runtime monitor trace suffix failed: ");
                    sbLIZ.append(e.getMessage());
                    06BL.LIZ("minis-RuntimeMonitor", C753602y4.LIZIZ(sbLIZ));
                }
            } else {
                filePointer = length;
            }
        }
        File parentFile = file.getParentFile();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(file.getName());
        sbLIZ2.append(".tmp");
        C751302xh c751302xh = new C751302xh(parentFile, C753602y4.LIZIZ(sbLIZ2));
        try {
            BufferedOutputStream bufferedOutputStream = new 03BB(c751302xh, false);
            BufferedOutputStream bufferedOutputStream2 = bufferedOutputStream instanceof BufferedOutputStream ? bufferedOutputStream : new BufferedOutputStream(bufferedOutputStream, 8192);
            try {
                if (filePointer < file.length()) {
                    randomAccessFile = new RandomAccessFile(file, "r");
                    try {
                        randomAccessFile.seek(filePointer);
                        byte[] bArr = new byte[8192];
                        i = 0;
                        while (true) {
                            int i3 = randomAccessFile.read(bArr);
                            if (i3 < 0) {
                                break;
                            }
                            bufferedOutputStream2.write(bArr, 0, i3);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if (bArr[i4] == 10) {
                                    i++;
                                }
                            }
                        }
                        056Q.LIZ(randomAccessFile, (Throwable) null);
                    } finally {
                    }
                } else {
                    i = 0;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    bufferedOutputStream2.write((byte[]) it.next());
                }
                056Q.LIZ(bufferedOutputStream2, (Throwable) null);
                InputStream c754402yC = new C754402yC(c751302xh);
                bufferedOutputStream2 = c754402yC instanceof BufferedInputStream ? (BufferedInputStream) c754402yC : new BufferedInputStream(c754402yC, 8192);
                try {
                    BufferedOutputStream bufferedOutputStream3 = new 03BB(file, false);
                    bufferedOutputStream2 = bufferedOutputStream3 instanceof BufferedOutputStream ? bufferedOutputStream3 : new BufferedOutputStream(bufferedOutputStream3, 8192);
                    try {
                        071Y.LIZ(bufferedOutputStream2, bufferedOutputStream2);
                        056Q.LIZ(bufferedOutputStream2, (Throwable) null);
                        056Q.LIZ(bufferedOutputStream2, (Throwable) null);
                        c751302xh.delete();
                        int i5 = LJIILIIL - i;
                        int i6 = i5 >= 0 ? i5 : 0;
                        LJIILIIL = i + ((ArrayList) list).size();
                        if (i6 > 0) {
                            LJ = true;
                            LJFF += i6;
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (Throwable th) {
            c751302xh.delete();
            throw th;
        }
    }

    public static void LJIILIIL() {
        C751302xh c751302xh;
        if (!LIZIZ.isEmpty() || ((c751302xh = LJIIL) != null && c751302xh.exists())) {
            try {
                File fileS2 = C128000fM.s2(030C.LIZ(), null);
                if (fileS2 == null) {
                    return;
                }
                C751302xh c751302xh2 = new C751302xh(fileS2, "minis_runtime_monitor");
                if (c751302xh2.exists() || c751302xh2.mkdirs()) {
                    C751302xh c751302xh3 = new C751302xh(c751302xh2, "runtime.log");
                    C0CW6 c0cw6 = LJIILL;
                    if (LJIILJJIL(c751302xh3, Math.min(c0cw6.LJIIJJI, c0cw6.LJIILJJIL))) {
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("exported local-test close log: ");
                        sbLIZ.append(c751302xh3.getAbsolutePath());
                        C753602y4.LIZIZ(sbLIZ);
                    }
                }
            } catch (Throwable th) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("export local-test close log failed: ");
                sbLIZ2.append(th.getMessage());
                06BL.LIZ("minis-RuntimeMonitor", C753602y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static boolean LJIILJJIL(C751302xh c751302xh, long j) {
        BufferedReader bufferedOutputStream;
        ArrayDeque arrayDeque = new ArrayDeque();
        07k3 r2 = new 07k3();
        C751302xh c751302xh2 = LJIIL;
        if (c751302xh2 != null && c751302xh2.exists()) {
            Reader inputStreamReader = new InputStreamReader(new C754402yC(c751302xh2), Charsets.UTF_8);
            bufferedOutputStream = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                Iterator it = 055v.LIZIZ(bufferedOutputStream).iterator();
                while (it.hasNext()) {
                    LJIILL(j, arrayDeque, r2, (String) it.next());
                }
                056Q.LIZ(bufferedOutputStream, (Throwable) null);
            } finally {
            }
        }
        Iterator<String> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            LJIILL(j, arrayDeque, r2, it2.next());
        }
        if (arrayDeque.isEmpty()) {
            return false;
        }
        BufferedOutputStream bufferedOutputStream2 = new 03BB(c751302xh, false);
        bufferedOutputStream = bufferedOutputStream2 instanceof BufferedOutputStream ? bufferedOutputStream2 : new BufferedOutputStream(bufferedOutputStream2, 8192);
        try {
            Iterator it3 = arrayDeque.iterator();
            while (it3.hasNext()) {
                bufferedOutputStream.write((byte[]) it3.next());
            }
            056Q.LIZ(bufferedOutputStream, (Throwable) null);
            return true;
        } finally {
            try {
                throw th;
            } finally {
            }
        }
    }

    public static final void LJIILL(long j, ArrayDeque<byte[]> arrayDeque, 07k3 r10, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('\n');
        byte[] bytes = C753602y4.LIZIZ(sbLIZ).getBytes(Charsets.UTF_8);
        if (bytes.length > j) {
            return;
        }
        while (!arrayDeque.isEmpty()) {
            long j2 = r10.element;
            if (bytes.length + j2 <= j) {
                break;
            } else {
                r10.element = j2 - arrayDeque.removeFirst().length;
            }
        }
        arrayDeque.addLast(bytes);
        r10.element += bytes.length;
    }

    public final void LIZIZ() {
        137E r0 = 137E.LIZ;
        137E.LIZJ();
        if (LJIILL.LIZ) {
            try {
                LJ();
                synchronized (this) {
                    LIZ.getClass();
                    LIZJ();
                }
            } catch (Throwable th) {
                synchronized (this) {
                    LIZ.getClass();
                    LIZJ();
                    throw th;
                }
            }
        }
    }

    public final void LIZLLL(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        137E r0 = 137E.LIZ;
        137E.LIZJ();
        if (!LJIILL.LIZ || iMiniGameRuntimeAPI == null) {
            return;
        }
        try {
            LJ();
            synchronized (this) {
                LJIJ.add(iMiniGameRuntimeAPI);
                LIZ.getClass();
                LIZJ();
            }
        } catch (Throwable th) {
            synchronized (this) {
                LJIJ.add(iMiniGameRuntimeAPI);
                LIZ.getClass();
                LIZJ();
                throw th;
            }
        }
    }

    public final void LJ() {
        try {
            C0CW6 c0cw6 = LJIILL;
            if (c0cw6.LIZ && c0cw6.LIZIZ && Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
                if (!C102840Chc.LIZ()) {
                    int i = 03Sb.LIZ;
                    06BL.LIZ("minis-RuntimeMonitor", "local-test close log barrier timed out after 2000ms");
                }
                synchronized (this) {
                    LIZ.getClass();
                    LJIILIIL();
                }
            }
        } catch (Throwable th) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("export local-test close log failed: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ("minis-RuntimeMonitor", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final synchronized boolean LJII(String str, SchemaParserData schemaParserData, String str2, long j, JSONObject jSONObject, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, long j2) {
        String str3;
        if (j2 != C102820Cha.LIZ()) {
            return false;
        }
        if (iMiniGameRuntimeAPI != null && LJIJ.contains(iMiniGameRuntimeAPI)) {
            return false;
        }
        LJIILJJIL = true;
        LJIIIZ = str;
        if (schemaParserData != null && (str3 = schemaParserData.clientKey) != null && str3.length() > 0) {
            LJII = str3;
        }
        if (jSONObject != null) {
            String strOptString = jSONObject.optString("runtime_id");
            if (strOptString.length() > 0) {
                LJIIIIZZ = strOptString;
            }
            LJI = jSONObject.optInt("schema_version", LJI);
            if (Intrinsics.LJI(jSONObject.optString("event"), "jsb_trace")) {
                LJIIJ = new JSONObject(C128000fM.I3(jSONObject));
            }
        }
        LIZ(LJFF(j, str2));
        return true;
    }

    public final synchronized 13IO LJIIJ() {
        if (!LJIILL.LIZ) {
            return null;
        }
        if (!LJIILJJIL && LIZIZ.isEmpty() && LJIIJJI == null && LJIIJ == null) {
            return null;
        }
        C751302xh c751302xh = LJIIL;
        if (c751302xh == null || !c751302xh.exists() || c751302xh.length() <= 0) {
            c751302xh = null;
        }
        String str = LJII;
        String str2 = LJIIIIZZ;
        String str3 = LJIIIZ;
        int i = LJI;
        JSONObject jSONObject = LJIIJ;
        JSONObject jSONObject2 = jSONObject != null ? new JSONObject(C128000fM.I3(jSONObject)) : null;
        JSONObject jSONObject3 = LJIIJJI;
        return new 13IO(str, str2, str3, i, jSONObject2, jSONObject3 != null ? new JSONObject(C128000fM.I3(jSONObject3)) : null, c751302xh, c751302xh != null ? c751302xh.length() : 0L, 03SI.LLIIL(LIZIZ), LJ, LJFF + C102840Chc.LIZIZ.get());
    }

    public final 13IO LJIIJJI() {
        if (!LJIILL.LIZ) {
            return null;
        }
        if (!C102840Chc.LIZ()) {
            int i = 03Sb.LIZ;
            06BL.LIZ("minis-RuntimeMonitor", "feedback log barrier timed out after 2000ms");
            synchronized (this) {
                LJ = true;
            }
        }
        return LJIIJ();
    }
}

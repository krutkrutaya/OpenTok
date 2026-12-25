package X;

import android.app.Application;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.otis.art.ArtLogVerbosity;
import com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.Writer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import okhttp3.Request;
import okio.ByteString;
import org.json.JSONObject;

/* renamed from: X.03JB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03JB {
    public static final C03JB LIZ = new C03JB();
    public static final C03K2 LIZIZ = C03K2.LIZJ("application/zip");
    public static final C02zH LIZJ = C02zF.LIZJ(new C03JF());
    public static final Object LIZLLL = new Object();
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static volatile boolean LJI;
    public static volatile boolean LJII;
    public static volatile boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static long LJIIJJI;
    public static volatile File LJIIL;
    public static volatile File LJIILIIL;
    public static volatile File LJIILJJIL;
    public static volatile C08KA LJIILL;
    public static volatile boolean LJIILLIIL;
    public static volatile long LJIIZILJ;

    public static void LIZ(File file, File file2, File file3, 02xh r16) {
        HashSet hashSet = new HashSet(65536);
        Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(file), Charsets.UTF_8);
        BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
        try {
            for (String str : 055v.LIZIZ(bufferedReader)) {
                LIZ.getClass();
                String strLIZJ = LIZJ(str);
                if (strLIZJ.length() > 0) {
                    hashSet.add(strLIZJ);
                }
            }
            056Q.LIZ(bufferedReader, (Throwable) null);
            Charset charset = Charsets.UTF_8;
            Writer outputStreamWriter = new OutputStreamWriter(new C03BB((File) r16), charset);
            bufferedReader = outputStreamWriter instanceof BufferedWriter ? (BufferedWriter) outputStreamWriter : new BufferedWriter(outputStreamWriter, 8192);
            try {
                Reader inputStreamReader2 = new InputStreamReader((InputStream) new 02yC(file), charset);
                bufferedReader = inputStreamReader2 instanceof BufferedReader ? (BufferedReader) inputStreamReader2 : new BufferedReader(inputStreamReader2, 8192);
                try {
                    Iterator it = 055v.LIZIZ(bufferedReader).iterator();
                    boolean z = true;
                    while (it.hasNext()) {
                        String string = c0.LJLJJI((String) it.next()).toString();
                        if (string.length() != 0) {
                            if (!z) {
                                bufferedReader.newLine();
                            }
                            bufferedReader.write(string);
                            z = false;
                        }
                    }
                    056Q.LIZ(bufferedReader, (Throwable) null);
                    if (file2 != null && file2.isFile() && file2.length() > 0) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        Reader inputStreamReader3 = new InputStreamReader((InputStream) new 02yC(file2), Charsets.UTF_8);
                        bufferedReader = inputStreamReader3 instanceof BufferedReader ? (BufferedReader) inputStreamReader3 : new BufferedReader(inputStreamReader3, 8192);
                        try {
                            for (String str2 : 055v.LIZIZ(bufferedReader)) {
                                LIZ.getClass();
                                String strLIZJ2 = LIZJ(str2);
                                if (strLIZJ2.length() != 0 && !w.LJJIIZ(strLIZJ2, "com.appsflyer", false) && !hashSet.contains(strLIZJ2)) {
                                    linkedHashSet.add(strLIZJ2);
                                }
                            }
                            056Q.LIZ(bufferedReader, (Throwable) null);
                            linkedHashSet.size();
                            if (!linkedHashSet.isEmpty()) {
                                if (!z) {
                                    bufferedReader.newLine();
                                }
                                bufferedReader.write("#head classes");
                                Iterator it2 = linkedHashSet.iterator();
                                while (it2.hasNext()) {
                                    String str3 = (String) it2.next();
                                    hashSet.add(str3);
                                    bufferedReader.newLine();
                                    bufferedReader.write(str3);
                                }
                                z = false;
                            }
                        } finally {
                        }
                    }
                    if (file3 != null && file3.isFile()) {
                        LinkedHashSet linkedHashSetLJIILJJIL = ColdBootClassPreloader.LJIILJJIL(file3);
                        if (!z) {
                            bufferedReader.newLine();
                        }
                        bufferedReader.write("#after_boot classes");
                        Iterator it3 = linkedHashSetLJIILJJIL.iterator();
                        while (it3.hasNext()) {
                            String str4 = (String) it3.next();
                            LIZ.getClass();
                            String strLIZJ3 = LIZJ(str4);
                            if (strLIZJ3.length() != 0 && !w.LJJIIZ(strLIZJ3, "com.appsflyer", false) && hashSet.add(strLIZJ3)) {
                                bufferedReader.newLine();
                                bufferedReader.write(strLIZJ3);
                            }
                        }
                    }
                    r16.getAbsolutePath();
                    056Q.LIZ(bufferedReader, (Throwable) null);
                } finally {
                    try {
                        throw th;
                    } finally {
                    }
                }
            } finally {
            }
        } finally {
            try {
                throw th;
            } finally {
            }
        }
    }

    public static int LIZIZ(ApplicationInfo applicationInfo) {
        String str;
        if (applicationInfo == null || (str = applicationInfo.sourceDir) == null) {
            return 0;
        }
        02xh r3 = new 02xh(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.length());
        sbLIZ.append('_');
        sbLIZ.append(r3.lastModified());
        int iHashCode = 02y4.LIZIZ(sbLIZ).hashCode();
        if (iHashCode == 0) {
            return 1;
        }
        return iHashCode;
    }

    public static String LIZJ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (w.LJJIIZ(string, "!", false)) {
            string = c0.LJLJJI(string.substring(1)).toString();
        }
        int iLJJJJJL = c0.LJJJJJL(string, '#', 0, 6);
        return iLJJJJJL > 0 ? c0.LJLJJI(string.substring(0, iLJJJJJL)).toString() : string;
    }

    public static final void LIZLLL(02xh r10, File file, File file2) {
        boolean z;
        long j;
        if (!LJIILLIIL) {
            if (file2 != null) {
                LIZ.getClass();
                LJII();
                file2.delete();
            }
            if (file != null) {
                file.delete();
                return;
            }
            return;
        }
        if (!r10.isFile() || r10.length() <= 0) {
            if (file2 != null) {
                LIZ.getClass();
                LJII();
                file2.delete();
            }
            if (file != null) {
                file.delete();
                return;
            }
            return;
        }
        synchronized (LIZLLL) {
            LJIIL = r10;
            LJIILIIL = file;
            z = false;
            if (LJIIIIZZ) {
                LJIILJJIL = null;
                j = 0;
                z = file2 != null;
            } else {
                LJIILJJIL = file2;
                if (file2 == null || LJI || LJIIJ) {
                    j = 0;
                } else {
                    LJIIJ = true;
                    j = LJIIZILJ + 30000;
                }
            }
        }
        if (z && file2 != null) {
            LIZ.getClass();
            LJII();
            file2.delete();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onOrderedRecordReady path=");
        sbLIZ.append(r10.getAbsolutePath());
        sbLIZ.append(" size=");
        sbLIZ.append(r10.length());
        sbLIZ.append(" head=");
        sbLIZ.append(file != null ? file.length() : -1L);
        sbLIZ.append(" afterBootRaw=");
        sbLIZ.append(file2 != null ? file2.getAbsolutePath() : null);
        sbLIZ.append(" discarded=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (j > 0) {
            02yS.LJ().schedule((Runnable) 0XV1.LL, j, TimeUnit.MILLISECONDS);
        }
        LIZ.getClass();
        LJIIIIZZ();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.07RS] */
    public static boolean LJ(02xh r8, C08KA c08ka) {
        String strString;
        Object c030f;
        06wQ r0 = 06wQ.LJIIL("https://choco.tiktokv.com/hippo/diagnosis/api/v1/explore/hprof");
        boolean z = false;
        if (r0 == null) {
            return false;
        }
        06wV r4 = r0.LJIIJJI();
        LJFF(r4, "aid", String.valueOf(C030C.LJIIIZ));
        String str = Build.MODEL;
        LJFF(r4, "device_id", str);
        LJFF(r4, "app_version", C030C.LJI());
        LJFF(r4, "os", "android");
        LJFF(r4, "device_model", str);
        LJFF(r4, "file_type", "BOOT_FINISH_CLASS");
        LJFF(r4, "max_java_heap", String.valueOf(Runtime.getRuntime().maxMemory() / 1048576));
        LJFF(r4, "update_version_code", String.valueOf(C030C.LJ()));
        LJFF(r4, "process_name", 02yJ.LIZ().getPackageName());
        LJFF(r4, "channel", C030C.LJIILJJIL);
        LJFF(r4, "exception_type", "BOOT_FINISH_CLASS");
        LJFF(r4, "crash_time", String.valueOf(System.currentTimeMillis()));
        LJFF(r4, "cold_boot_use_feed_cache", String.valueOf(c08ka.LIZ));
        LJFF(r4, "cold_boot_feed_type", String.valueOf(c08ka.LIZIZ));
        LJFF(r4, "cold_boot_is_new_user", String.valueOf(c08ka.LIZJ));
        LJFF(r4, "cold_boot_app_is_update", String.valueOf(c08ka.LIZLLL));
        LJFF(r4, "cold_boot_startup_component", c08ka.LJ);
        long j = c08ka.LJFF;
        if (j >= 0) {
            LJFF(r4, "cold_boot_dex_image_size_kb", String.valueOf(j));
        }
        ?? r3 = new Object() { // from class: X.07RS
            public final ByteString LIZ;
            public C03K2 LIZIZ;
            public final List<0HY9> LIZJ;

            {
                String string = UUID.randomUUID().toString();
                this.LIZIZ = 0Jgz.LJ;
                this.LIZJ = new ArrayList();
                this.LIZ = ByteString.encodeUtf8(string);
            }

            public final void LIZ(String str2, String str3) {
                LIZJ(0HY9.LIZIZ(str2, (String) null, 063i.LIZJ((C03K2) null, str3)));
            }

            public final void LIZIZ(String str2, String str3, 063i r42) {
                LIZJ(0HY9.LIZIZ(str2, str3, r42));
            }

            public final void LIZJ(0HY9 r32) {
                if (r32 == null) {
                    throw new NullPointerException("part == null");
                }
                ((ArrayList) this.LIZJ).add(r32);
            }

            public final 0Jgz LIZLLL() {
                if (((ArrayList) this.LIZJ).isEmpty()) {
                    throw new IllegalStateException("Multipart body must have at least one part.");
                }
                return new 0Jgz(this.LIZ, this.LIZIZ, this.LIZJ);
            }

            public final void LJ(C03K2 c03k2) {
                if (c03k2 == null) {
                    throw new NullPointerException("type == null");
                }
                if (c03k2.LIZIZ.equals("multipart")) {
                    this.LIZIZ = c03k2;
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("multipart != ");
                sbLIZ.append(c03k2);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        };
        r3.LJ(0Jgz.LJFF);
        r3.LIZIZ("file", r8.getName(), 063i.LJ(LIZIZ, r8));
        0Jgz r2 = r3.LIZLLL();
        0ODH r1 = new 0ODH();
        r1.LJIIIIZZ(r4.LIZLLL());
        r1.LIZLLL("POST", r2);
        Request requestLIZIZ = r1.LIZIZ();
        060Z r02 = (060Z) LIZJ.getValue();
        r02.getClass();
        06sL r42 = C052003Ir.m0(0ODJ.LIZJ(r02, requestLIZIZ, false), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmkYozd0yIICOEvIEPLX8ypfiTy/0Dx8MjriH6OqGTEmD2WQMF1/SKCssn0o+anCSRuTJKxABIn4aARo4twP4F4Fnd3bFoeQrLxnq58j2OIaZSZOG2dNathUfHfENal1tlh9dMtxe4BXBDCt2j66Nito0znoQBti80IdjDZXll2lGRKzw==", null));
        try {
            064O r03 = r42.LLJJJJ;
            if (r03 == null || (strString = r03.string()) == null) {
                strString = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            try {
                c030f = Integer.valueOf(new JSONObject(strString).optInt("code"));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = -1;
            }
            int iIntValue = ((Number) c030f).intValue();
            if (r42.LIZIZ() && (iIntValue == 200 || iIntValue == 0)) {
                z = true;
                05pX.LLFF(200, strString);
            } else {
                05pX.LLFF(200, strString);
            }
            056Q.LIZ(r42, (Throwable) null);
            return z;
        } finally {
        }
    }

    public static void LJFF(06wV r1, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        r1.LIZJ(str, str2);
    }

    public static final void LJI() {
        int i;
        long j;
        try {
            C039Z c039zLIZ = C038T.LIZ();
            long jLIZIZ = Build.VERSION.SDK_INT >= 28 ? C052203It.LIZIZ(02yJ.LIZ()) : -1L;
            int i2 = c039zLIZ.LJIIIZ ? 1 : 2;
            int i3 = c039zLIZ.LJIIJJI;
            int i4 = c039zLIZ.LJIJJLI ? c039zLIZ.LJIIZILJ ? 3 : 1 : 2;
            try {
                String str = C030C.LJI;
                if (str == null) {
                    str = null;
                }
                i = !Intrinsics.LJI(06FE.LJIIJJI().LJFF(C030C.LIZ(), "last_version"), str) ? 1 : 0;
            } catch (Throwable unused) {
                i = 0;
            }
            C08KA c08ka = new C08KA(i2, i3, i4, i, jLIZIZ, c039zLIZ.LJIIIZ());
            synchronized (LIZLLL) {
                LJIILL = c08ka;
                LJI = true;
                if (LJIILLIIL) {
                    if (LJIIZILJ <= 0) {
                        LJII = true;
                    } else if (!LJIIIZ) {
                        LJIIIZ = true;
                        LJIIJJI = SystemClock.elapsedRealtime();
                        j = LJIIZILJ;
                    }
                    j = 0;
                } else {
                    j = 0;
                }
            }
            if (j > 0) {
                02yS.LJ().schedule(new Runnable() { // from class: X.08AX
                    public static void LIZ() {
                        long j2;
                        long j3;
                        long j4;
                        boolean z;
                        File file;
                        C03JB.LIZ.getClass();
                        C03JB.LJII();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        synchronized (C03JB.LIZLLL) {
                            j2 = C03JB.LJIIZILJ;
                            long j5 = C03JB.LJIIJJI;
                            j3 = LongCompanionObject.MAX_VALUE;
                            if (j5 > 0) {
                                j4 = jElapsedRealtime - j5;
                                j3 = j4 - j2;
                            } else {
                                j4 = LongCompanionObject.MAX_VALUE;
                            }
                            z = j5 <= 0 || j3 > 10000;
                            file = null;
                            if (z) {
                                C03JB.LJIIIIZZ = true;
                                File file2 = C03JB.LJIILJJIL;
                                C03JB.LJIILJJIL = null;
                                file = file2;
                            }
                            C03JB.LJII = true;
                        }
                        if (z) {
                            if (file != null) {
                                file.delete();
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onAfterBootWindowElapsed discard after_boot (overshoot > 10000ms): actualDelayMs=");
                            sbLIZ.append(j4);
                            sbLIZ.append(" expectedDelayMs=");
                            sbLIZ.append(j2);
                            sbLIZ.append(" overshootMs=");
                            sbLIZ.append(j3);
                            02y4.LIZIZ(sbLIZ);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onAfterBootWindowElapsed ok: actualDelayMs=");
                            sbLIZ2.append(j4);
                            sbLIZ2.append(" expectedDelayMs=");
                            sbLIZ2.append(j2);
                            sbLIZ2.append(" overshootMs=");
                            sbLIZ2.append(j3);
                            02y4.LIZIZ(sbLIZ2);
                        }
                        C03JB.LJIIIIZZ();
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ColdBootClassListUploader@1a50.requestUpload$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ColdBootClassListUploader@1a50.requestUpload$2");
                        }
                        02xm.LIZIZ("ColdBootClassListUploader@1a50.requestUpload$2");
                    }
                }, j, TimeUnit.MILLISECONDS);
            } else {
                LIZ.getClass();
                LJIIIIZZ();
            }
        } catch (Throwable unused2) {
        }
    }

    public static void LJII() {
        Object c030f;
        if (LJFF.compareAndSet(false, true)) {
            try {
                ArtLogVerbosity.LJIILJJIL();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m5exceptionOrNullimpl(c030f);
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [T, java.io.File] */
    /* JADX WARN: Type inference failed for: r0v7, types: [T, java.io.File] */
    /* JADX WARN: Type inference failed for: r3v0, types: [T, X.08KA] */
    /* JADX WARN: Type inference failed for: r8v0, types: [T, java.io.File] */
    public static void LJIIIIZZ() {
        File file;
        C03KJ c03kj = new C03KJ();
        C03KJ c03kj2 = new C03KJ();
        C03KJ c03kj3 = new C03KJ();
        C03KJ c03kj4 = new C03KJ();
        synchronized (LIZLLL) {
            if (LJI && LJII) {
                ?? r8 = LJIIL;
                ?? r3 = LJIILL;
                if (r8 == 0 || r3 == 0) {
                    return;
                }
                if (LJ.compareAndSet(false, true)) {
                    c03kj.element = r3;
                    c03kj2.element = r8;
                    c03kj3.element = LJIILIIL;
                    if (LJIIIIZZ) {
                        c03kj4.element = null;
                        file = LJIILJJIL;
                    } else {
                        c03kj4.element = LJIILJJIL;
                        file = null;
                    }
                    LJIILIIL = null;
                    LJIILJJIL = null;
                    if (file != null) {
                        file.delete();
                    }
                    02yS.LIZLLL().execute(new 0PsI(c03kj2, c03kj3, c03kj4, c03kj));
                }
            }
        }
    }

    public static void LJIIIZ(File file, File file2, File file3, C08KA c08ka) {
        File parentFile;
        if (file3 != null) {
            try {
                LJII();
            } finally {
                if (file2 != null) {
                    file2.delete();
                }
                if (file3 != null) {
                    file3.delete();
                }
            }
        }
        long jLJ = C030C.LJ();
        Application applicationLIZ = 02yJ.LIZ();
        int iLIZIZ = LIZIZ(applicationLIZ != null ? applicationLIZ.getApplicationInfo() : null);
        Keva repo = KevaImpl.getRepo("ColdBootClassListUpload", 0);
        if (repo.getLong("uploaded_update_version_code", 0L) == jLJ) {
            if (iLIZIZ != 0) {
                02xP.LIZLLL("cold_boot_class_list_uploaded_apk", iLIZIZ);
            }
            if (file3 != null) {
                return;
            } else {
                return;
            }
        }
        if (!LJIILLIIL) {
            if (file2 != null) {
                file2.delete();
            }
            if (file3 != null) {
                file3.delete();
                return;
            }
            return;
        }
        if (!file.isFile() || file.length() <= 0) {
            if (file2 != null) {
                file2.delete();
            }
            if (file3 != null) {
                file3.delete();
                return;
            }
            return;
        }
        if (file2 == null || (parentFile = file2.getParentFile()) == null) {
            parentFile = new 02xh(02yJ.LIZ().getFilesDir(), "ClassListUpload");
            parentFile.mkdirs();
        }
        02xh r8 = new 02xh(parentFile, file.getName() + "_upload.txt");
        02xh r1 = new 02xh(parentFile, file.getName() + ".zip");
        try {
            LIZ(file, file2, file3, r8);
            LJIIJ(r8, r1);
            if (LJ(r1, c08ka)) {
                repo.storeLong("uploaded_update_version_code", jLJ);
                if (iLIZIZ != 0) {
                    02xP.LIZLLL("cold_boot_class_list_uploaded_apk", iLIZIZ);
                }
            }
            if (file2 != null) {
                file2.delete();
            }
            if (file3 != null) {
                file3.delete();
            }
        } finally {
            r8.delete();
            r1.delete();
        }
    }

    public static void LJIIJ(02xh r4, 02xh r5) {
        ZipOutputStream zipOutputStream = new ZipOutputStream(new C03BB((File) r5));
        try {
            zipOutputStream.putNextEntry(new ZipEntry("boot_finish_classes.txt"));
            02yC r2 = new 02yC(r4);
            try {
                071Y.LIZ(r2, zipOutputStream);
                056Q.LIZ(r2, (Throwable) null);
                zipOutputStream.closeEntry();
                056Q.LIZ(zipOutputStream, (Throwable) null);
            } finally {
            }
        } finally {
        }
    }
}

package com.bytedance.android.alog;

import X.C00TT;
import X.C00TV;
import X.C00TW;
import X.C00TX;
import X.C00TY;
import X.C00TZ;
import X.C2651013n;
import X.C2655013r;
import X.C2656013s;
import X.C751302xh;
import X.C753602y4;
import X.InterfaceC2652013o;
import X.InterfaceC2653013p;
import android.content.Context;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.File;
import java.io.FilenameFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class Alog {
    public static final int LJIIIIZZ = C00TW.SAFE.value;
    public static final int LJIIIZ = C00TZ.RAW.value;
    public static final int LJIIJ = C00TX.DEFAULT.value;
    public static final int LJIIJJI = C00TV.ZSTD.value;
    public static final int LJIIL = C00TY.TEA_16.value;
    public static final int LJIILIIL = C00TT.EC_SECP256K1.value;
    public static volatile List<InterfaceC2653013p> LJIILJJIL = null;
    public static final ArrayList<String> LJIILL = new ArrayList<>();
    public static boolean LJIILLIIL = false;
    public static int LJIIZILJ = 0;
    public int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public String LJFF;
    public final String LJI;
    public long LJII;

    public Alog(Context context, int i, boolean z, String str, String str2, int i2, int i3, int i4, String str3, int i5, int i6, String str4, int i7, int i8, int i9, int i10, int i11, int i12, String str5, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i5;
        this.LJ = i6 / i5;
        this.LJI = str;
        this.LJII = nativeCreate(i, z, str, str2, i2, i3, i4, str3, i5, i6, str4, i7, i8, i9, i10, i11, i12, str5, TimeZone.getDefault().getRawOffset() / 1000, z2, LJIIZILJ);
    }

    public static synchronized void LJIIJ(InterfaceC2652013o interfaceC2652013o) {
        if (LJIILLIIL) {
            return;
        }
        interfaceC2652013o.LIZ();
        LJIILLIIL = true;
    }

    public static native void nativeAsyncFlush(long j);

    public static native long nativeCreate(int i, boolean z, String str, String str2, int i2, int i3, int i4, String str3, int i5, int i6, String str4, int i7, int i8, int i9, int i10, int i11, int i12, String str5, long j, boolean z2, int i13);

    public static native void nativeDestroy(long j);

    public static native long nativeGetLegacyFlushFuncAddr();

    public static native long nativeGetLegacyGetLogFileDirFuncAddr();

    public static native long nativeGetLegacyWriteFuncAddr();

    public static native long nativeGetNativeInitFuncAddr();

    public static native long nativeGetNativeWriteAsyncFuncAddr();

    public static native long nativeGetNativeWriteFuncAddr();

    public static native void nativeSetDefaultInstance(long j);

    public static native void nativeSetLevel(long j, int i);

    public static native void nativeSetSyslog(long j, boolean z);

    public static native void nativeSyncFlush(long j);

    public static native void nativeTimedSyncFlush(long j, int i);

    public static native void nativeWrite(long j, int i, String str, String str2);

    public static native void nativeWriteAsyncMsg(long j, int i, String str, String str2, long j2, long j3);

    public final void LIZ() {
        long j = this.LJII;
        if (j != 0) {
            nativeAsyncFlush(j);
        }
    }

    public final void LIZIZ() {
        synchronized (this) {
            long j = this.LJII;
            if (j != 0) {
                this.LIZ = 6;
                nativeDestroy(j);
                this.LJII = 0L;
            }
        }
    }

    public final long LIZJ() {
        if (this.LJII != 0) {
            return nativeGetLegacyFlushFuncAddr();
        }
        return 0L;
    }

    public final long LIZLLL() {
        if (this.LJII != 0) {
            return nativeGetLegacyGetLogFileDirFuncAddr();
        }
        return 0L;
    }

    public final long LJ() {
        if (this.LJII != 0) {
            return nativeGetLegacyWriteFuncAddr();
        }
        return 0L;
    }

    public final File[] LJFF(long j, long j2) throws Throwable {
        if (this.LJFF == null) {
            String strLIZ = C2656013s.LIZ();
            this.LJFF = strLIZ;
            if (strLIZ == null) {
                return new File[0];
            }
        }
        return C2651013n.LIZ(j, j2, this.LIZIZ, this.LJFF, this.LJI);
    }

    public final long LJI() {
        if (this.LJII != 0) {
            return nativeGetNativeInitFuncAddr();
        }
        return 0L;
    }

    public final long LJII() {
        if (this.LJII != 0) {
            return nativeGetNativeWriteAsyncFuncAddr();
        }
        return 0L;
    }

    public final long LJIIIIZZ() {
        if (this.LJII != 0) {
            return nativeGetNativeWriteFuncAddr();
        }
        return 0L;
    }

    public final String LJIIIZ() {
        if (!LJIILLIIL) {
            return "not inited";
        }
        if (this.LJFF == null) {
            this.LJFF = C2656013s.LIZ();
        }
        String str = this.LJFF;
        if (str == null) {
            return "get process name failed";
        }
        String strReplace = str.replace(':', '-');
        C751302xh c751302xh = new C751302xh(this.LIZJ);
        if (!c751302xh.exists()) {
            return "cache dir not exists";
        }
        File[] fileArrListFiles = c751302xh.listFiles();
        if (fileArrListFiles == null) {
            return "cache dir is empty";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strReplace);
        sbLIZ.append("__");
        sbLIZ.append(this.LJI);
        sbLIZ.append(".alog.cache.guard");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("^");
        sbLIZ2.append(Pattern.quote(strReplace));
        sbLIZ2.append("__");
        sbLIZ2.append(Pattern.quote(this.LJI));
        sbLIZ2.append("__\\d{5}\\.alog\\.cache$");
        Pattern patternCompile = PatternProtector.compile(C753602y4.LIZIZ(sbLIZ2));
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (File file : fileArrListFiles) {
            if (file.getName().equals(strLIZIZ)) {
                i++;
                if (file.length() >= 24576) {
                    i2++;
                }
            } else {
                String name = file.getName();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(strReplace);
                sbLIZ3.append("__");
                sbLIZ3.append(this.LJI);
                sbLIZ3.append("__");
                if (name.startsWith(C753602y4.LIZIZ(sbLIZ3)) && patternCompile.matcher(file.getName()).find()) {
                    i3++;
                    if (file.length() >= this.LIZLLL) {
                        i4++;
                    }
                }
            }
        }
        if (i < 1) {
            return "cache guard not exists";
        }
        if (i2 < 1) {
            return "cache guard size insufficiently";
        }
        int i5 = this.LJ;
        if (i3 < i5) {
            return "cache block count insufficiently";
        }
        if (i4 < i5) {
            return "cache block size insufficiently";
        }
        C751302xh c751302xh2 = new C751302xh(this.LIZIZ);
        if (!c751302xh2.exists()) {
            return "log dir not exists";
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("^\\d{4}_\\d{2}_\\d{2}_\\d+__");
        sbLIZ4.append(Pattern.quote(strReplace));
        sbLIZ4.append("__");
        sbLIZ4.append(Pattern.quote(this.LJI));
        sbLIZ4.append("\\.alog\\.hot$");
        final Pattern patternCompile2 = PatternProtector.compile(C753602y4.LIZIZ(sbLIZ4));
        File[] fileArrListFiles2 = c751302xh2.listFiles(new FilenameFilter() { // from class: X.00TS
            @Override // java.io.FilenameFilter
            public final boolean accept(File file2, String str2) {
                return patternCompile2.matcher(str2).find();
            }
        });
        return (fileArrListFiles2 == null || fileArrListFiles2.length == 0) ? "no log file for current process and instance" : "OK";
    }

    public final void LJIIJJI(int i) {
        this.LIZ = i;
        long j = this.LJII;
        if (j != 0) {
            nativeSetLevel(j, i);
        }
    }

    public final void LJIIL(boolean z) {
        long j = this.LJII;
        if (j != 0) {
            nativeSetSyslog(j, z);
        }
    }

    public final void LJIILIIL() {
        long j = this.LJII;
        if (j != 0) {
            nativeSyncFlush(j);
        }
    }

    public final void LJIILJJIL(int i) {
        long j = this.LJII;
        if (j != 0) {
            nativeTimedSyncFlush(j, i);
        }
    }

    public final void LJIILL(int i, String str, String str2) {
        if (this.LJII == 0 || i < this.LIZ || str == null || str2 == null) {
            return;
        }
        if (LJIILJJIL == null) {
            nativeWrite(this.LJII, i, str, str2);
            return;
        }
        C2655013r c2655013r = new C2655013r(i, str, str2);
        Iterator it = ((CopyOnWriteArrayList) LJIILJJIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC2653013p) it.next()).LIZ(c2655013r);
        }
        nativeWrite(this.LJII, c2655013r.LIZ, c2655013r.LIZIZ, c2655013r.LIZJ);
    }

    public final void LJIILLIIL(int i, long j, long j2, String str, String str2) {
        if (this.LJII == 0 || i < this.LIZ || str == null || str2 == null) {
            return;
        }
        if (LJIILJJIL == null) {
            nativeWriteAsyncMsg(this.LJII, i, str, str2, j, j2);
            return;
        }
        C2655013r c2655013r = new C2655013r(i, str, str2);
        Iterator it = ((CopyOnWriteArrayList) LJIILJJIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC2653013p) it.next()).LIZ(c2655013r);
        }
        nativeWriteAsyncMsg(this.LJII, c2655013r.LIZ, c2655013r.LIZIZ, c2655013r.LIZJ, j, j2);
    }

    public final void finalize() {
        try {
            super.finalize();
        } finally {
            LIZIZ();
        }
    }
}

package com.bytedance.ve.standalone.fileinfo;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03w8;
import X.073T;
import X.1WRi;
import X.C181840q1c;
import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.vesdk.VEUtils;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class StandaloneVideoFileInfoTool {
    public static volatile boolean sSoLoaded = loadNativeLibrary();
    public static volatile Context sAppContext = null;
    public static volatile boolean sDebugLogEnabled = false;
    public static volatile boolean sDurationNativeUnavailable = false;

    public static void INVOKESTATIC_com_bytedance_ve_standalone_fileinfo_StandaloneVideoFileInfoTool_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static int checkAudioFile(Context context, Uri uri) {
        if (context == null || uri == null) {
            dispatchJavaLog(4, "checkAudioFile(Uri): null context or uri");
            return -1;
        }
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            sAppContext = contextM3;
        }
        return checkAudioFile(uri.toString());
    }

    public static int checkAudioFile(String str) {
        if (TextUtils.isEmpty(str)) {
            dispatchJavaLog(4, "checkAudioFile: empty path");
            return -1;
        }
        if (!str.contains("://")) {
            02xh r1 = new 02xh(str);
            if (!r1.exists() || !r1.canRead()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkAudioFile: file not exist or not readable, path=");
                sbLIZ.append(str);
                dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ));
                return -2;
            }
        }
        try {
            int iNativeCheckAudioFile = nativeCheckAudioFile(str);
            if (iNativeCheckAudioFile != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("checkAudioFile: native ret=");
                sbLIZ2.append(iNativeCheckAudioFile);
                sbLIZ2.append(", path=");
                sbLIZ2.append(str);
                dispatchJavaLog(3, 02y4.LIZIZ(sbLIZ2));
            }
            return iNativeCheckAudioFile;
        } catch (UnsatisfiedLinkError e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("checkAudioFile: native lib not loaded: ");
            sbLIZ3.append(e);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ3));
            return -1;
        } catch (Throwable th) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("checkAudioFile: unexpected error, path=");
            sbLIZ4.append(str);
            sbLIZ4.append(", err=");
            sbLIZ4.append(th);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ4));
            return -1;
        }
    }

    public static int correctAacDurationMs(String str) {
        if (!str.endsWith(".aac") || str.contains("://")) {
            return -1;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(str);
            String strLJ = 1WRi.LJ(mediaMetadataRetriever);
            if (strLJ == null || !strLJ.startsWith("audio/aac")) {
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused) {
                }
                return -1;
            }
            dispatchJavaLog(3, "use Android sys to get aac duration because ffmpeg is not accurate");
            String strLIZJ = 1WRi.LIZJ(mediaMetadataRetriever);
            if (strLIZJ == null) {
                return -1;
            }
            try {
                int i = Integer.parseInt(strLIZJ.trim());
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused2) {
                }
                return i;
            } catch (NumberFormatException unused3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unparseable aac duration '");
                sbLIZ.append(strLIZJ);
                sbLIZ.append("', keeping ffmpeg value");
                dispatchJavaLog(3, 02y4.LIZIZ(sbLIZ));
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused4) {
                }
                return -1;
            }
        } catch (Throwable th) {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("aac duration correction failed, path=");
                sbLIZ2.append(str);
                sbLIZ2.append(", err=");
                sbLIZ2.append(th);
                dispatchJavaLog(3, 02y4.LIZIZ(sbLIZ2));
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused5) {
                }
                return -1;
            } finally {
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused6) {
                }
            }
        }
    }

    public static long degradeWithoutProbing(String str, String str2, int[] iArr, boolean z, String str3) {
        long jDurationViaFullParse = durationViaFullParse(str2, z);
        if (iArr != null && iArr.length > 0) {
            iArr[0] = jDurationViaFullParse > 0 ? 2 : 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": header probe skipped (");
        sbLIZ.append(str3);
        sbLIZ.append("), duration=");
        sbLIZ.append(jDurationViaFullParse);
        sbLIZ.append("ms, path=");
        sbLIZ.append(str2);
        dispatchJavaLog(2, 02y4.LIZIZ(sbLIZ));
        return jDurationViaFullParse;
    }

    public static String describeDurationSource(int i) {
        return i != 0 ? i != 1 ? i != 2 ? "n/a" : "streamInfo(degraded)" : "header(fast)" : "unavailable";
    }

    public static void dispatchJavaLog(int i, String str) {
    }

    public static long durationMs(String str, int[] iArr, boolean z) {
        int iCorrectAacDurationMs;
        String str2 = z ? "getVideoDurationMs" : "getAudioDurationMs";
        if (TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(": empty path");
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ));
            return 0L;
        }
        if (!str.contains("://")) {
            02xh r1 = new 02xh(str);
            if (!r1.exists() || !r1.canRead()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(": file not exist or not readable, path=");
                sbLIZ2.append(str);
                dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ2));
                return 0L;
            }
        }
        if (sDurationNativeUnavailable) {
            return degradeWithoutProbing(str2, str, iArr, z, "natives unavailable");
        }
        if (headerDurationIsUnreliable(str)) {
            return degradeWithoutProbing(str2, str, iArr, z, "format may not have one");
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            long jNativeGetVideoDurationMs = z ? nativeGetVideoDurationMs(str, iArr) : nativeGetAudioDurationMs(str, iArr);
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
            if (jNativeGetVideoDurationMs > 0) {
                if (!z && (iCorrectAacDurationMs = correctAacDurationMs(str)) >= 0) {
                    jNativeGetVideoDurationMs = iCorrectAacDurationMs;
                }
                logDurationCost(str2, str, jNativeGetVideoDurationMs, iArr, SystemClock.elapsedRealtime() - jElapsedRealtime, jElapsedRealtime3);
                return jNativeGetVideoDurationMs;
            }
            long jDurationViaFullParse = durationViaFullParse(str, z);
            if (iArr != null && iArr.length > 0) {
                iArr[0] = jDurationViaFullParse > 0 ? 2 : 0;
            }
            logDurationCost(str2, str, jDurationViaFullParse, iArr, SystemClock.elapsedRealtime() - jElapsedRealtime, jElapsedRealtime3);
            return jDurationViaFullParse;
        } catch (UnsatisfiedLinkError e) {
            sDurationNativeUnavailable = true;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str2);
            sbLIZ3.append(": native method unavailable, falling back to full parse (version skew?): ");
            sbLIZ3.append(e);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ3));
            return durationViaFullParse(str, z);
        } catch (Throwable th) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str2);
            sbLIZ4.append(": unexpected error, path=");
            sbLIZ4.append(str);
            sbLIZ4.append(", err=");
            sbLIZ4.append(th);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ4));
            return 0L;
        }
    }

    public static long durationViaFullParse(String str, boolean z) {
        int i;
        int i2;
        try {
            if (z) {
                VEUtils.VEVideoFileInfo videoFileInfo = getVideoFileInfo(str);
                if (videoFileInfo == null || (i2 = videoFileInfo.maxDuration) <= 0) {
                    return 0L;
                }
                return i2;
            }
            int[] iArr = new int[10];
            if (getAudioFileInfo(str, iArr) == 0 && (i = iArr[3]) > 0) {
                return i;
            }
            return 0L;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("durationViaFullParse failed, video=");
            sbLIZ.append(z);
            sbLIZ.append(", path=");
            sbLIZ.append(str);
            sbLIZ.append(", err=");
            sbLIZ.append(th);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ));
            return 0L;
        }
    }

    public static String fileExtension(String str) {
        int i;
        int iIndexOf = str.indexOf(63);
        if (iIndexOf < 0) {
            iIndexOf = str.length();
        }
        int i2 = iIndexOf - 1;
        int iLastIndexOf = str.lastIndexOf(46, i2);
        return (iLastIndexOf < 0 || (i = iLastIndexOf + 1) >= iIndexOf || iLastIndexOf < str.lastIndexOf(47, i2)) ? "" : str.substring(i, iIndexOf).toLowerCase(Locale.US);
    }

    public static long getAudioDurationMs(Context context, Uri uri) {
        if (context == null || uri == null) {
            dispatchJavaLog(4, "getAudioDurationMs(Uri): null context or uri");
            return 0L;
        }
        rememberAppContext(context);
        return durationMs(uri.toString(), null, false);
    }

    public static long getAudioDurationMs(String str) {
        return getAudioDurationMs(str, (int[]) null);
    }

    public static long getAudioDurationMs(String str, int[] iArr) {
        return durationMs(str, iArr, false);
    }

    public static int getAudioFileInfo(Context context, Uri uri, int[] iArr) {
        if (context == null || uri == null) {
            dispatchJavaLog(4, "getAudioFileInfo(Uri): null context or uri");
            return -1;
        }
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            sAppContext = contextM3;
        }
        return getAudioFileInfo(uri.toString(), iArr);
    }

    /* JADX WARN: Finally extract failed */
    public static int getAudioFileInfo(String str, int[] iArr) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            int iNativeGetAudioFileInfo = nativeGetAudioFileInfo(str, iArr);
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
            if (str.endsWith(".aac") && !str.contains("://")) {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    mediaMetadataRetriever.setDataSource(str);
                    String strLJ = 1WRi.LJ(mediaMetadataRetriever);
                    if (strLJ != null && strLJ.startsWith("audio/aac")) {
                        dispatchJavaLog(3, "getAudioFileInfo use Android sys to get aac duration because ffmpeg is not accurate");
                        String strLIZJ = 1WRi.LIZJ(mediaMetadataRetriever);
                        if (strLIZJ != null && iArr.length > 3) {
                            try {
                                iArr[3] = Integer.parseInt(strLIZJ.trim());
                            } catch (NumberFormatException unused) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("getAudioFileInfo: unparseable aac duration '");
                                sbLIZ.append(strLIZJ);
                                sbLIZ.append("', keeping ffmpeg value");
                                dispatchJavaLog(3, 02y4.LIZIZ(sbLIZ));
                            }
                        }
                    }
                } finally {
                    try {
                        mediaMetadataRetriever.release();
                    } catch (Throwable th) {
                        try {
                            mediaMetadataRetriever.release();
                        } catch (Throwable unused2) {
                        }
                    }
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused3) {
                }
            }
            logGetAudioFileInfoCost(str, iNativeGetAudioFileInfo, iArr, SystemClock.elapsedRealtime() - jElapsedRealtime, jElapsedRealtime3);
            return iNativeGetAudioFileInfo;
        } catch (UnsatisfiedLinkError e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getAudioFileInfo: native lib not loaded: ");
            sbLIZ2.append(e);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ2));
            logGetAudioFileInfoCost(str, -1, iArr, SystemClock.elapsedRealtime() - jElapsedRealtime, -1L);
            return -1;
        } catch (Throwable th2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getAudioFileInfo: unexpected error, path=");
            sbLIZ3.append(str);
            sbLIZ3.append(", err=");
            sbLIZ3.append(th2);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ3));
            logGetAudioFileInfoCost(str, -1, iArr, SystemClock.elapsedRealtime() - jElapsedRealtime, -1L);
            return -1;
        }
    }

    public static long getVideoDurationMs(Context context, Uri uri) {
        if (context == null || uri == null) {
            dispatchJavaLog(4, "getVideoDurationMs(Uri): null context or uri");
            return 0L;
        }
        rememberAppContext(context);
        return durationMs(uri.toString(), null, true);
    }

    public static long getVideoDurationMs(String str) {
        return getVideoDurationMs(str, (int[]) null);
    }

    public static long getVideoDurationMs(String str, int[] iArr) {
        return durationMs(str, iArr, true);
    }

    public static VEUtils.VEVideoFileInfo getVideoFileInfo(Context context, Uri uri) {
        if (context == null || uri == null) {
            dispatchJavaLog(4, "getVideoFileInfo(Uri): null context or uri");
            return null;
        }
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            sAppContext = contextM3;
        }
        return getVideoFileInfo(uri.toString());
    }

    public static VEUtils.VEVideoFileInfo getVideoFileInfo(String str) {
        if (TextUtils.isEmpty(str)) {
            dispatchJavaLog(4, "getVideoFileInfo: empty path");
            return null;
        }
        if (!str.contains("://")) {
            02xh r1 = new 02xh(str);
            if (!r1.exists() || !r1.canRead()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getVideoFileInfo: file not exist or not readable, path=");
                sbLIZ.append(str);
                dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ));
                return null;
            }
        }
        try {
            VEUtils.VEVideoFileInfo vEVideoFileInfoNativeGetVideoFileInfo = nativeGetVideoFileInfo(str);
            if (vEVideoFileInfoNativeGetVideoFileInfo == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getVideoFileInfo: native parse failed, path=");
                sbLIZ2.append(str);
                dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ2));
            }
            return vEVideoFileInfoNativeGetVideoFileInfo;
        } catch (UnsatisfiedLinkError e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getVideoFileInfo: native lib not loaded: ");
            sbLIZ3.append(e);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ3));
            return null;
        } catch (Throwable th) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getVideoFileInfo: unexpected error, path=");
            sbLIZ4.append(str);
            sbLIZ4.append(", err=");
            sbLIZ4.append(th);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ4));
            return null;
        }
    }

    public static boolean headerDurationIsUnreliable(String str) {
        String strFileExtension = fileExtension(str);
        return "mp3".equals(strFileExtension) || "aac".equals(strFileExtension) || "adts".equals(strFileExtension) || "ts".equals(strFileExtension) || "m2ts".equals(strFileExtension) || "mts".equals(strFileExtension);
    }

    public static synchronized boolean init(Context context) {
        Context contextM3 = context != null ? 00fM.M3(context) : null;
        if (contextM3 != null) {
            sAppContext = contextM3;
            sDebugLogEnabled = (contextM3.getApplicationInfo().flags & 2) != 0;
        }
        if (sSoLoaded) {
            return true;
        }
        boolean zLIZJ = C181840q1c.LIZJ(contextM3);
        sSoLoaded = zLIZJ;
        return zLIZJ;
    }

    public static boolean isNativeLoaded() {
        return sSoLoaded;
    }

    public static boolean loadNativeLibrary() {
        try {
            INVOKESTATIC_com_bytedance_ve_standalone_fileinfo_StandaloneVideoFileInfoTool_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("standalone_fileinfo");
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void logDurationCost(String str, String str2, long j, int[] iArr, long j2, long j3) {
        if (sDebugLogEnabled) {
            int i = (iArr == null || iArr.length <= 0) ? -1 : iArr[0];
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" done: duration=");
            sbLIZ.append(j);
            sbLIZ.append("ms cost=");
            sbLIZ.append(j2);
            sbLIZ.append("ms native=");
            sbLIZ.append(j3);
            sbLIZ.append("ms source=");
            sbLIZ.append(describeDurationSource(i));
            sbLIZ.append(" path=");
            sbLIZ.append(str2);
            dispatchJavaLog(2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void logGetAudioFileInfoCost(String str, int i, int[] iArr, long j, long j2) {
        if (iArr != null) {
            int length = iArr.length;
            int length2 = iArr.length;
            int length3 = iArr.length;
            int length4 = iArr.length;
            int length5 = iArr.length;
        }
    }

    public static native int nativeCheckAudioFile(String str);

    public static native long nativeGetAudioDurationMs(String str, int[] iArr);

    public static native int nativeGetAudioFileInfo(String str, int[] iArr);

    public static native long nativeGetVideoDurationMs(String str, int[] iArr);

    public static native VEUtils.VEVideoFileInfo nativeGetVideoFileInfo(String str);

    public static int nativeResolveContentUriFd(String str, String str2) {
        if (str == null || str.isEmpty()) {
            dispatchJavaLog(4, "nativeResolveContentUriFd: empty uri");
            return -1;
        }
        Context context = sAppContext;
        if (context == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nativeResolveContentUriFd: no ApplicationContext available, call init(Context) once or use the (Context, Uri) overload. uri=");
            sbLIZ.append(str);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ));
            return -1;
        }
        if (str2 == null || str2.isEmpty()) {
            str2 = "r";
        }
        ParcelFileDescriptor parcelFileDescriptor = null;
        try {
            ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(context.getContentResolver(), UriProtector.parse(str), str2);
            if (parcelFileDescriptorLIZJ == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("nativeResolveContentUriFd: openFileDescriptor returned null, uri=");
                sbLIZ2.append(str);
                sbLIZ2.append(", mode=");
                sbLIZ2.append(str2);
                dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ2));
                return -1;
            }
            int iDetachFd = parcelFileDescriptorLIZJ.detachFd();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("nativeResolveContentUriFd: ok uri=");
            sbLIZ3.append(str);
            sbLIZ3.append(" mode=");
            sbLIZ3.append(str2);
            sbLIZ3.append(" fd=");
            sbLIZ3.append(iDetachFd);
            dispatchJavaLog(2, 02y4.LIZIZ(sbLIZ3));
            return iDetachFd;
        } catch (Throwable th) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("nativeResolveContentUriFd: failed uri=");
            sbLIZ4.append(str);
            sbLIZ4.append(" mode=");
            sbLIZ4.append(str2);
            sbLIZ4.append(" err=");
            sbLIZ4.append(th);
            dispatchJavaLog(4, 02y4.LIZIZ(sbLIZ4));
            if (0 != 0) {
                try {
                    parcelFileDescriptor.close();
                } catch (Throwable unused) {
                }
            }
            return -1;
        }
    }

    public static void rememberAppContext(Context context) {
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            sAppContext = contextM3;
        }
    }
}

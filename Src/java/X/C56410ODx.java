package X;

import android.app.ActivityManager;
import android.content.Context;
import android.database.Cursor;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Looper;
import android.os.Process;
import android.os.StatFs;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import java.util.regex.Matcher;
import org.json.JSONObject;

/* renamed from: X.0ODx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56410ODx {
    public static ConnectivityManager LIZJ;
    public static final String LIZ = C56410ODx.class.getSimpleName();
    public static final char[] LIZIZ = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static String LIZLLL = null;

    public static boolean LIZ(DownloadInfo downloadInfo, boolean z) {
        boolean zIsDeleteCacheIfCheckFailed = downloadInfo.isDeleteCacheIfCheckFailed();
        String str = LIZ;
        boolean z2 = false;
        if (zIsDeleteCacheIfCheckFailed || !TextUtils.isEmpty(downloadInfo.getLastModified())) {
            if (C56020OCk.LIZ()) {
                int id = downloadInfo.getId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Curt=");
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(" expired=");
                sbLIZ.append(downloadInfo.getCacheExpiredTime());
                C56020OCk.LIZLLL(id, str, "cacheExpiredWithHttp", 02y4.LIZIZ(sbLIZ));
            }
            if (System.currentTimeMillis() > downloadInfo.getCacheExpiredTime() || z) {
                z2 = true;
            }
        } else if (C56020OCk.LIZ()) {
            C56020OCk.LIZLLL(downloadInfo.getId(), str, "cacheExpiredWithHttp", "Modify is empty, so just return cache");
        }
        if (C56020OCk.LIZ()) {
            int id2 = downloadInfo.getId();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Name=");
            sbLIZ2.append(downloadInfo.getName());
            sbLIZ2.append(" expired=");
            sbLIZ2.append(z2);
            C56020OCk.LIZLLL(id2, str, "cacheExpiredWithHttp", 02y4.LIZIZ(sbLIZ2));
        }
        return z2;
    }

    public static int LIZIZ(C0OE0 c0oe0, String str) {
        if (c0oe0.LIZ.LIZIZ() == 1) {
            return C56310ODn.LIZIZ(str, c0oe0.getFile(), null);
        }
        try {
            return C56310ODn.LIZIZ(str, c0oe0.getFile(), new 0qN0(c0oe0.LJ()));
        } catch (Throwable unused) {
            return 5;
        }
    }

    public static void LIZJ(DownloadInfo downloadInfo) {
        C56110OCt c56110OCtLJFF;
        JSONObject jSONObjectLJIIIZ;
        String strOptString;
        if (downloadInfo == null || (jSONObjectLJIIIZ = (c56110OCtLJFF = C56110OCt.LJFF(downloadInfo.getId(), null)).LJIIIZ("download_dir")) == null) {
            return;
        }
        String strOptString2 = jSONObjectLJIIIZ.optString("ins_desc");
        if (!TextUtils.isEmpty(strOptString2)) {
            LJI(downloadInfo.getSavePath(), strOptString2);
        }
        String title = downloadInfo.getTitle();
        if (TextUtils.isEmpty(title)) {
            title = downloadInfo.getName();
        }
        JSONObject jSONObjectLJIIIZ2 = c56110OCtLJFF.LJIIIZ("download_dir");
        if (jSONObjectLJIIIZ2 != null) {
            strOptString = jSONObjectLJIIIZ2.optString("dir_name");
            if (!TextUtils.isEmpty(strOptString) && strOptString.startsWith("/")) {
                strOptString = strOptString.substring(1);
            }
            if (!TextUtils.isEmpty(strOptString)) {
                if (strOptString.contains("%s")) {
                    try {
                        strOptString = 00fM.k4(strOptString, new Object[]{title});
                    } catch (Throwable unused) {
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strOptString);
                    sbLIZ.append(title);
                    strOptString = 02y4.LIZIZ(sbLIZ);
                }
                if (strOptString.length() > 255) {
                    strOptString = strOptString.substring(strOptString.length() - 255);
                }
            }
        } else {
            strOptString = "";
        }
        String savePath = downloadInfo.getSavePath();
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(savePath)) {
            return;
        }
        File parentFile = new 02xh(strOptString);
        File parentFile2 = new 02xh(savePath);
        while (parentFile2.isDirectory() && TextUtils.equals(parentFile.getName(), parentFile2.getName())) {
            LJFF(parentFile2.getPath());
            parentFile = parentFile.getParentFile();
            parentFile2 = parentFile2.getParentFile();
            if (parentFile == null || parentFile2 == null) {
                return;
            }
        }
    }

    public static void LIZLLL(DownloadInfo downloadInfo) {
        LJ(downloadInfo, true);
    }

    public static void LJ(DownloadInfo downloadInfo, boolean z) {
        if (downloadInfo == null) {
            return;
        }
        if (downloadInfo.isForce() && !C0OE2.LIZIZ(downloadInfo.getSavePath())) {
            z = false;
        } else if (z) {
            try {
                LJI(downloadInfo.getSavePath(), downloadInfo.getName());
            } catch (Throwable unused) {
                return;
            }
        }
        LJI(downloadInfo.getTempPath(), downloadInfo.getTempName());
        if (downloadInfo.isSavePathRedirected()) {
            LIZJ(downloadInfo);
        }
        if (z) {
            String strLJJIFFI = LJJIFFI(downloadInfo.getUrl());
            if (TextUtils.isEmpty(strLJJIFFI) || TextUtils.isEmpty(downloadInfo.getSavePath()) || !downloadInfo.getSavePath().contains(strLJJIFFI)) {
                return;
            }
            LJFF(downloadInfo.getSavePath());
        }
    }

    public static void LJFF(String str) {
        boolean zLIZ = C56020OCk.LIZ();
        String str2 = LIZ;
        if (zLIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Thread:");
            sbLIZ.append(00fM.t3());
            C56020OCk.LIZIZ(str2, "deleteDirIfEmpty", 02y4.LIZIZ(sbLIZ));
        }
        if (C56420ODy.LIZLLL(str) == 1 && C0OE2.LIZIZ(str) && !TextUtils.isEmpty(str)) {
            02xh r1 = new 02xh(str);
            if (r1.isDirectory() && !r1.delete() && C56020OCk.LIZ()) {
                C56020OCk.LIZIZ(str2, "deleteDirIfEmpty", "Delete Failed");
            }
        }
    }

    public static void LJI(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        C0OE0 c0oe0 = new C0OE0(str, str2, false, true);
        if (c0oe0.LJIIIIZZ()) {
            if (C56020OCk.LIZ()) {
                String str3 = LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Path: ");
                sbLIZ.append(c0oe0.LJIIJJI());
                C56020OCk.LIZIZ(str3, "deleteFile", 02y4.LIZIZ(sbLIZ));
            }
            c0oe0.LIZ();
        }
    }

    public static String LJII(String str, String str2) throws NoSuchAlgorithmException {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        String strLJJIFFI = LJJIFFI(str2);
        return (TextUtils.isEmpty(strLJJIFFI) || str.contains(strLJJIFFI)) ? str : new 02xh(str, strLJJIFFI).getAbsolutePath();
    }

    public static long LJIIIIZZ(String str) throws BaseException {
        try {
            return 03Ir.LJZ(new StatFs(str), new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisoe/W6lMBTCNPX26POXk+I/9SgHIPbpjE/d45vLpbsmnCB/K70K40aCqAmOZe8vHZ/wGC8ZpYy8o017ajECbcnfU=", (String[]) null));
        } catch (IllegalArgumentException e) {
            throw new BaseException(1050, e);
        } catch (Throwable th) {
            throw new BaseException(1052, th);
        }
    }

    public static long LJIIIZ(C0OCQ c0ocq) {
        long j = -1;
        if (c0ocq == null) {
            return -1L;
        }
        String strLJIILJJIL = LJIILJJIL(c0ocq, "Content-Length");
        if (!TextUtils.isEmpty(strLJIILJJIL)) {
            try {
                return CastLongProtector.parseLong(strLJIILJJIL);
            } catch (NumberFormatException unused) {
                return -1L;
            }
        }
        String strLJIILJJIL2 = LJIILJJIL(c0ocq, "Content-Range");
        if (TextUtils.isEmpty(strLJIILJJIL2)) {
            return -1L;
        }
        try {
            Matcher matcher = PatternProtector.compile("bytes (\\d+)-(\\d+)/\\d+").matcher(strLJIILJJIL2);
            if (!matcher.find()) {
                return -1L;
            }
            j = (CastLongProtector.parseLong(matcher.group(2)) - CastLongProtector.parseLong(matcher.group(1))) + 1;
            return j;
        } catch (Exception e) {
            String str = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception:");
            sbLIZ.append(e);
            C56020OCk.LIZJ(str, "parseContentLengthFromContentRange", 02y4.LIZIZ(sbLIZ));
            return j;
        }
    }

    public static String LJIIJ(Context context) {
        BufferedReader bufferedReader;
        String str = LIZLLL;
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String string = null;
        try {
            int iMyPid = Process.myPid();
            ActivityManager activityManager = (ActivityManager) 00fM.B2(context, "activity");
            if (activityManager != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : 03Ir.LJI(activityManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisoe/W6lMBTCNPX26POXk+I/9SgHIPbpjE/90qhfFKJQ5+z3jD+IU0RlPxvSxKR5sGojPkmR0qo82MW5PEkRbRL7FXEtVZOXgJsYZh+YVEYOGRmhzD", (String[]) null))) {
                    if (runningAppProcessInfo.pid == iMyPid) {
                        if (C56020OCk.LIZ()) {
                            C56020OCk.LIZIZ(LIZ, "getCurProcessName", "ProcessName: " + runningAppProcessInfo.processName);
                        }
                        String str2 = runningAppProcessInfo.processName;
                        LIZLLL = str2;
                        return str2;
                    }
                }
            }
        } catch (Exception unused) {
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/cmdline");
            bufferedReader = new BufferedReader(new InputStreamReader((InputStream) new 02yC(02y4.LIZIZ(sbLIZ)), "iso-8859-1"));
        } catch (Throwable unused2) {
            bufferedReader = null;
        }
        try {
            StringBuilder sb = new StringBuilder();
            while (true) {
                int i = bufferedReader.read();
                if (i <= 0) {
                    break;
                }
                sb.append((char) i);
            }
            string = sb.toString();
            LJJIIJ(bufferedReader);
        } catch (Throwable unused3) {
            LJJIIJ(bufferedReader);
            LIZLLL = string;
            return string;
        }
        LIZLLL = string;
        return string;
    }

    public static String LJIIJJI(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt <= 31 || cCharAt >= 127) {
                sb.append(00fM.k4("\\u%04x", new Object[]{Integer.valueOf(cCharAt)}));
            } else {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static String LJIIL(String str, Throwable th) {
        if (str == null) {
            return LJIILLIIL(th);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-");
        sbLIZ.append(LJIILLIIL(th));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIILIIL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttmd5 check code = ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (i == 99) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("unknown error");
            return 02y4.LIZIZ(sbLIZ2);
        }
        switch (i) {
            case 0:
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append("md5 match");
                return 02y4.LIZIZ(sbLIZ3);
            case 1:
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append("md5 not match");
                return 02y4.LIZIZ(sbLIZ4);
            case 2:
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLIZIZ);
                sbLIZ5.append("md5 empty");
                return 02y4.LIZIZ(sbLIZ5);
            case 3:
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(strLIZIZ);
                sbLIZ6.append("ttmd5 version not support");
                return 02y4.LIZIZ(sbLIZ6);
            case 4:
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(strLIZIZ);
                sbLIZ7.append("ttmd5 tag parser error");
                return 02y4.LIZIZ(sbLIZ7);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append(strLIZIZ);
                sbLIZ8.append("file not exist");
                return 02y4.LIZIZ(sbLIZ8);
            case 6:
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append(strLIZIZ);
                sbLIZ9.append("get file md5 error");
                return 02y4.LIZIZ(sbLIZ9);
            default:
                return strLIZIZ;
        }
    }

    public static String LJIILJJIL(C0OCQ c0ocq, String str) {
        if (c0ocq == null || TextUtils.isEmpty(str)) {
            return null;
        }
        String strLIZIZ = c0ocq.LIZIZ(str);
        if (!C56110OCt.LJFF.LJI("fix_get_http_resp_head_ignore_case", true)) {
            return strLIZIZ;
        }
        if (TextUtils.isEmpty(strLIZIZ)) {
            strLIZIZ = c0ocq.LIZIZ(str.toLowerCase());
        }
        return TextUtils.isEmpty(strLIZIZ) ? c0ocq.LIZIZ(str.toUpperCase()) : strLIZIZ;
    }

    public static String LJIILL(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        boolean z = false;
        if (C56420ODy.LIZLLL(str) > 1) {
            try {
                C56420ODy.LIZ(UriProtector.parse(str), C56420ODy.LIZLLL(str));
                z = true;
            } catch (Throwable unused) {
            }
            if (!z) {
                return null;
            }
        }
        return new C0OE0(str, str2, true, true).getPath();
    }

    public static String LJIILLIIL(Throwable th) {
        if (th == null) {
            return "";
        }
        try {
            return th.toString();
        } catch (Throwable unused) {
            return "throwable getMsg error";
        }
    }

    public static boolean LJIIZILJ(List<HttpHeader> list) {
        if (list == null || list.size() == 0) {
            return false;
        }
        for (HttpHeader httpHeader : list) {
            if (httpHeader != null && !TextUtils.isEmpty(httpHeader.name) && !TextUtils.isEmpty(httpHeader.value) && "download-tc21-1-15".equals(httpHeader.name) && "download-tc21-1-15".equals(httpHeader.value)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIJ(DownloadInfo downloadInfo, boolean z, String str) {
        if (!z && !TextUtils.isEmpty(downloadInfo.getSavePath()) && !TextUtils.isEmpty(downloadInfo.getName())) {
            try {
                C0OE0 c0oe0 = new C0OE0(downloadInfo.getSavePath(), downloadInfo.getName(), true, true);
                if (!c0oe0.LJIIIIZZ() || c0oe0.length() <= 0 || (downloadInfo.getTotalBytes() > 0 && c0oe0.length() < downloadInfo.getTotalBytes())) {
                    return false;
                }
                int iLIZIZ = LIZIZ(c0oe0, str);
                if (iLIZIZ == 0 || iLIZIZ == 2) {
                    return true;
                }
            } catch (OutOfMemoryError e) {
                e.printStackTrace();
            }
        }
        return false;
    }

    public static boolean LJIJI(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        if (C56420ODy.LIZLLL(str) > 1) {
            try {
                C56420ODy.LIZ(UriProtector.parse(str), C56420ODy.LIZLLL(str));
            } catch (Throwable unused) {
                return false;
            }
        }
        return new C0OE0(str, str2, true, true).LJIIIIZZ();
    }

    public static boolean LJIJJ(Throwable th) {
        if (th == null) {
            return false;
        }
        if (!(th instanceof BaseException)) {
            if (!(th instanceof IOException)) {
                return false;
            }
            String strLJIILLIIL = LJIILLIIL(th);
            return !TextUtils.isEmpty(strLJIILLIIL) && strLJIILLIIL.contains("ENOSPC");
        }
        BaseException baseException = (BaseException) th;
        int errorCode = baseException.getErrorCode();
        if (errorCode == 1006) {
            return true;
        }
        if (errorCode != 1023 && errorCode != 1039 && errorCode != 1040 && errorCode != 1054 && errorCode != 1064) {
            return false;
        }
        String message = baseException.getMessage();
        return !TextUtils.isEmpty(message) && message.contains("ENOSPC");
    }

    public static boolean LJIJJLI() {
        return Looper.getMainLooper() == Looper.myLooper();
    }

    public static boolean LJIL(Context context) {
        try {
            ConnectivityManager connectivityManager = LIZJ;
            if (connectivityManager == null) {
                connectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity");
                LIZJ = connectivityManager;
            }
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager);
            if (networkInfoLJIILLIIL == null) {
                return false;
            }
            return networkInfoLJIILLIIL.isConnected();
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJJ(Throwable th) {
        if (th == null || !(th instanceof BaseException)) {
            return false;
        }
        int errorCode = ((BaseException) th).getErrorCode();
        if (errorCode >= 2000) {
            if (errorCode < 3000) {
                return true;
            }
        } else if (errorCode == 1075 || errorCode == 1078 || errorCode == 1079 || errorCode == 1055 || errorCode == 1023 || errorCode == 1041 || errorCode == 1022 || errorCode == 1048 || errorCode == 1056 || errorCode == 1057 || errorCode == 1058 || errorCode == 1059 || errorCode == 1060 || errorCode == 1061 || errorCode == 1067 || errorCode == 1049 || errorCode == 1047 || errorCode == 1051 || errorCode == 1004 || errorCode == 1011 || errorCode == 1002 || errorCode == 1013) {
            return true;
        }
        return false;
    }

    public static boolean LJJI(Context context) {
        try {
            ConnectivityManager connectivityManager = LIZJ;
            if (connectivityManager == null) {
                connectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity");
                LIZJ = connectivityManager;
            }
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager);
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                return false;
            }
            return 1 == 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisoe/W6lMBTCNPX26POXk+I/9SgHIPYI7n1c4x9sdVME+vH2c3o9FAaRyb1YTYMANa9TadXGUtzt4=", (String[]) null));
        } catch (Exception unused) {
            return false;
        }
    }

    public static String LJJIFFI(String str) throws NoSuchAlgorithmException {
        if (str != null) {
            try {
                if (str.length() != 0) {
                    MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                    messageDigest.update(str.getBytes("UTF-8"));
                    return LJJIIJZLJL(messageDigest.digest());
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static String LJJII(InputStream inputStream, int i) {
        BufferedReader bufferedReader;
        String line;
        StringBuilder sb = new StringBuilder();
        if (inputStream == null || i <= 0) {
            LJJIIJ(inputStream);
            return sb.toString();
        }
        BufferedReader bufferedReader2 = null;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        } catch (Throwable unused) {
        }
        do {
            try {
                line = bufferedReader.readLine();
            } catch (Throwable unused2) {
                bufferedReader2 = bufferedReader;
                LJJIIJ(bufferedReader2);
                LJJIIJ(inputStream);
                return sb.toString();
            }
            if (line == null) {
                LJJIIJ(bufferedReader);
                LJJIIJ(inputStream);
                return sb.toString();
            }
            sb.append(line);
        } while (sb.length() <= i);
        String strSubstring = sb.substring(0, i);
        LJJIIJ(bufferedReader);
        LJJIIJ(inputStream);
        return strSubstring;
    }

    public static void LJJIII(Cursor... cursorArr) {
        for (Cursor cursor : cursorArr) {
            if (cursor != null) {
                try {
                    cursor.close();
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static void LJJIIJ(Closeable... closeableArr) {
        for (Closeable closeable : closeableArr) {
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static String LJJIIJZLJL(byte[] bArr) {
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        int length = bArr.length;
        if (length > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        int i = length * 2;
        char[] cArr = new char[i];
        int i2 = 0;
        for (byte b : bArr) {
            int i3 = b & 255;
            int i4 = i2 + 1;
            char[] cArr2 = LIZIZ;
            cArr[i2] = cArr2[i3 >> 4];
            i2 = i4 + 1;
            cArr[i4] = cArr2[i3 & 15];
        }
        return new String(cArr, 0, i);
    }
}

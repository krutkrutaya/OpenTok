package com.windukk.stable;

import a.g;
import a.i;
import a.j;
import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class NativeCrashGuard {
    public static final String REPORT_FILE = StringFogRuntime.decrypt("+Ng+Mg4z4/z3oq0azQ6rF9Rgupg6RrSyL2CFVln1sCw=", "TCrNnWHAb8ztwAQf", StringFogRuntime.ALGORITHM_AES);

    /* renamed from: a, reason: collision with root package name */
    public static volatile boolean f97a;

    /* renamed from: b, reason: collision with root package name */
    public static File f98b;

    /* renamed from: c, reason: collision with root package name */
    public static File f99c;
    public static boolean d;
    public static boolean e;
    public static volatile boolean f;

    static {
        StringFogRuntime.decrypt("svtNdHnR9eFMMnm+mqPtJ8wBolO8DQSXKSvqAyzs3wY=", "5Whojso24sHWvF1F", StringFogRuntime.ALGORITHM_AES);
        StringFogRuntime.decrypt("y9ZzVUt4+7QhmoNuY0ctd67Z9RIApIM2R8BKQq/wuzo=", "TSDZo2PfM14Y61Nl", StringFogRuntime.ALGORITHM_AES);
        StringFogRuntime.decrypt("r3RfSDfTT42gpMheB25EF5UvaviufG0WECP86mOBgSU=", "dmt5jg8YlVVImIAe", StringFogRuntime.ALGORITHM_AES);
        StringFogRuntime.decrypt("qsGCEcTDmpSZYI7SdycCGaBZBB+ksqfsglN22+aW4Po=", "UjVzQREygQRgEGN6", StringFogRuntime.ALGORITHM_AES);
        StringFogRuntime.decrypt("oFV53TzCB/85gEZtPX/LdU78BL2F5/JOZvp3+1BkYTE=", "ZdHpMYgb3jMc264P", StringFogRuntime.ALGORITHM_AES);
        f = true;
    }

    public static Object a(Context context, String str, int i, long j, boolean z) {
        ActivityManager activityManager;
        if (Build.VERSION.SDK_INT < 30) {
            return null;
        }
        try {
            activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        } catch (Throwable th) {
            Log.w(StringFogRuntime.decrypt("DHUrTjwN4OJLsHQmxe+Sw/HqddJq1ovK/xldY9qZCnc=", "0SqlcVt3wTUoas1B", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("kLf4r3UBw0GuDJEcMDuQUgXHEfb7MfKHTrFR+7N7jsyuzRV22AZBYdKmV/Zi8DlNpUvd7Yeqbh6RhAtauB3Gdw==", "eRj00vROFVOgT1wt", StringFogRuntime.ALGORITHM_AES), th);
        }
        if (activityManager == null) {
            return null;
        }
        for (ApplicationExitInfo applicationExitInfo : activityManager.getHistoricalProcessExitReasons(null, 0, 16)) {
            if (applicationExitInfo.getReason() == 5 || (z && applicationExitInfo.getReason() == 4)) {
                if (str.equals(applicationExitInfo.getProcessName()) && (i <= 0 || applicationExitInfo.getPid() == i)) {
                    if (applicationExitInfo.getTimestamp() >= j) {
                        return applicationExitInfo;
                    }
                }
            }
        }
        return null;
    }

    public static String a(Application application) throws IOException {
        FileInputStream fileInputStream;
        byte[] bArr;
        int i;
        String processName;
        if (Build.VERSION.SDK_INT >= 28 && (processName = Application.getProcessName()) != null && !processName.isEmpty()) {
            return processName;
        }
        try {
            fileInputStream = new FileInputStream(StringFogRuntime.decrypt("KPedGI425F44gHbe8722fTOreA7TfnKK5Y6Itfm/kcyRKeacfnRE4ePvcXNcFg64", "iChA8nhtoma9mdLm", StringFogRuntime.ALGORITHM_AES));
            try {
                bArr = new byte[256];
                int i2 = fileInputStream.read(bArr);
                i = 0;
                while (i < Math.max(i2, 0) && bArr[i] != 0) {
                    i++;
                }
            } finally {
            }
        } catch (IOException e2) {
        }
        if (i <= 0) {
            fileInputStream.close();
            return application.getPackageName();
        }
        String str = new String(bArr, 0, i, StandardCharsets.UTF_8);
        fileInputStream.close();
        return str;
    }

    public static void a(ApplicationExitInfo applicationExitInfo, File file) {
        long j;
        InputStream traceInputStream;
        try {
            traceInputStream = applicationExitInfo.getTraceInputStream();
        } catch (Throwable th) {
            th = th;
            j = 0;
        }
        try {
            try {
            } catch (Throwable th2) {
                th = th2;
                Log.w(StringFogRuntime.decrypt("yhxZSxebauFRiK5EEFQJllx1QC7j7LyjQczg8GcjmuM=", "RtXMRrcTuFssSXyY", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("bwJIqWx+J/cEPpjVNUq7NGRvfdxkZLVxtVj5YtqHJIZH5tMAy3LvTxk3jOPyIzE+", "sieGGryQcjsDzlk1", StringFogRuntime.ALGORITHM_AES), th);
                if (j == 0) {
                    return;
                } else {
                    return;
                }
            }
            if (traceInputStream == null) {
                Log.w(StringFogRuntime.decrypt("wbB599JhivX8kgXdTZOvN9JnCXgS40qUMEY0QeCqulc=", "UDaRkhqN8toYiXyS", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("zaI4/Umphb7UIP8S0pXi6jxRh3b2UuDgH6xWtxeHKPiANkq+SbxlPQIdyLml+Rrkp0GzA8Mau+reqvCaOzPC8A==", "tWOeEYrcOxeydnEH", StringFogRuntime.ALGORITHM_AES) + applicationExitInfo.getPid());
                if (traceInputStream != null) {
                    traceInputStream.close();
                    return;
                }
                return;
            }
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                try {
                    byte[] bArr = new byte[65536];
                    j = 0;
                    while (j < 16777216) {
                        try {
                            int i = traceInputStream.read(bArr);
                            if (i == -1) {
                                break;
                            }
                            fileOutputStream.write(bArr, 0, i);
                            j += i;
                        } catch (Throwable th3) {
                            th = th3;
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th4) {
                                th.addSuppressed(th4);
                            }
                            throw th;
                        }
                    }
                    fileOutputStream.close();
                    traceInputStream.close();
                    if (j == 0 || !file.exists() || file.delete()) {
                        return;
                    }
                    Log.w(StringFogRuntime.decrypt("DsCETPgpfu1BxkNa8tAimT5qCLeIN1vNL15t5m0K6RQ=", "3Nho9yKx1AtIqzvM", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("r2FlfuWOqUzYzD8utGaBqumNdiSVqsOERNOavMQR6rA=", "3MT9WufVAx5n6CRm", StringFogRuntime.ALGORITHM_AES) + file);
                } catch (Throwable th5) {
                    th = th5;
                    if (traceInputStream != null) {
                        try {
                            traceInputStream.close();
                        } catch (Throwable th6) {
                            th.addSuppressed(th6);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th7) {
                th = th7;
                j = 0;
            }
        } catch (Throwable th8) {
            th = th8;
            j = 0;
        }
    }

    public static void a(Context context, i iVar, g gVar) {
        RemoteConfig.boot(context, iVar, gVar, f97a, e, d);
        f97a = RemoteConfig.i || !RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("wL8sSX8sQiLoo6RO6a+bbGYxphINUYUscyUlWJJKL60=", "q9sy1gFwEs6ifH2w", StringFogRuntime.ALGORITHM_AES));
        File file = f99c;
        if (file == null) {
            return;
        }
        try {
            HookBridge.installCrashGuard(file.getAbsolutePath(), true ^ f97a);
            a(f98b, StringFogRuntime.decrypt("9ZmS6irJBlv1phZygkxb2fgmOzuq4uBujj1TjYy1gE4=", "XQkdqKy46djJ1gS6", StringFogRuntime.ALGORITHM_AES) + System.currentTimeMillis() + StringFogRuntime.decrypt("elJeRlQyVBPOv+GG8AmDg2P0zYjX/ZbIEdWbdH3y65FLxkBBenQhfbtoOhh4AF/h", "dUeva9Cm1XWgV1QD", StringFogRuntime.ALGORITHM_AES) + RemoteConfig.dynamicVersion() + StringFogRuntime.decrypt("CaUwhUOWcp72tLCDcmXBB9TRrmWrTK5VXYcMIvGsVnmmPZOTapy+FSTZPDERezWx", "ewmfYM83O62V2LT8", StringFogRuntime.ALGORITHM_AES) + RemoteConfig.revision() + StringFogRuntime.decrypt("uhvF+jtJf3BcmgfBXD262Ihw9QzLioqbvvqSYnU8YkQ=", "7b15ja7bYls6GkiC", StringFogRuntime.ALGORITHM_AES) + (f97a ? "0" : "1") + "\n");
        } catch (Throwable th) {
            Log.e(StringFogRuntime.decrypt("oH8dA658LVOZC6ir1yGX6aNj4wlX53OIrYUFfX6MSYk=", "TuSgoqBx92KQCJx3", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("tJWGv2OJbRr1aK3WlNvg0l/Eo5Zc8iLF4LC/UInigz6sWyaPEm6mnmaRW6pnQiiO8PQV73Q9KopYydLfvflHzA==", "TSScIuZAWIcqUDq0", StringFogRuntime.ALGORITHM_AES), th);
        }
    }

    public static void a(Context context, File file, String str, String str2, File file2, HashMap map, Map map2, Object obj) throws IOException, NumberFormatException {
        int pid;
        char c2;
        String str3;
        String str4;
        boolean zA = a(map, map2);
        boolean z = map2 != null && "1".equals(map2.get(StringFogRuntime.decrypt("7se+Zo223+lKUTovf2sKGkbeJCn8J3dn2gBYNxF/spA=", "cLu1j8KFJ7Z5JpSy", StringFogRuntime.ALGORITHM_AES)));
        File file3 = new File(file, StringFogRuntime.decrypt("CgNcwzMSXck04LppW57f1vNu2zEvJKu0zqf5IZYIqQM=", "Im7XJVKOlGnIIJ9Q", StringFogRuntime.ALGORITHM_AES));
        StringBuilder sbAppend = new StringBuilder().append(new SimpleDateFormat(StringFogRuntime.decrypt("ZHrXJ7g9QDMVNJeG5/U9T9OuqHmNw5XVUaN38VvZ8enHE3yJDCLpA0Dsyxvlz613", "HHQ3HRaY7XmAzqFW", StringFogRuntime.ALGORITHM_AES), Locale.US).format(new Date())).append("_").append(str);
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        File file4 = new File(file3, sbAppend.append((map == null || !StringFogRuntime.decrypt("RV5PctXZ98Tsv63F1PaY6/AjIn8h02dg7wNFHJBgzAE=", "n5pZJDJgXCqk3JsO", StringFogRuntime.ALGORITHM_AES).equals(map.get(StringFogRuntime.decrypt("6W4WlEVg2ApunoexPc6n17K4szNKrEYqpOq0DhPu3tU=", "KcoRA3jlssSScsE4", StringFogRuntime.ALGORITHM_AES)))) ? _UrlKt.FRAGMENT_ENCODE_SET : StringFogRuntime.decrypt("r3v/ifhJ0RqJY/SrVveS21YARXzjfH7DAZQtkzRz35E=", "3i65QGnivfHopzpS", StringFogRuntime.ALGORITHM_AES)).toString());
        if (!file4.isDirectory() && !file4.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("ave2FSfaDk113UJ8tYqwA7DAo/ExOyG/TTmJMP9w6b0=", "rrOz2eH6xI5ahbHI", StringFogRuntime.ALGORITHM_AES) + file4);
        }
        File file5 = new File(file4, StringFogRuntime.decrypt("vwwwpKIz1FPGGIaLl6haPKIDCFfvgdOpmLAdiuth7Yg=", "E24kUxgSXma5fpDF", StringFogRuntime.ALGORITHM_AES));
        if (map != null && !file2.renameTo(file5)) {
            a(file2, file5, LongCompanionObject.MAX_VALUE);
        }
        String str6 = map != null ? (String) map.get(StringFogRuntime.decrypt("cA30ld7QO1gjwWE7MarGHaTurrnZ6ZuyUoPGD8aboCw=", "0az1E0mQStOVrdTE", StringFogRuntime.ALGORITHM_AES)) : null;
        if (str6 != null) {
            try {
                pid = Integer.parseInt(str6.trim());
            } catch (NumberFormatException e2) {
            }
        } else {
            pid = -1;
        }
        if (obj == null || Build.VERSION.SDK_INT < 30) {
            c2 = 0;
        } else {
            ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj;
            if (pid <= 0) {
                pid = applicationExitInfo.getPid();
            }
            c2 = 0;
            int i = pid;
            a(new File(file4, StringFogRuntime.decrypt("zv/2vJpWeKYO2+w+WNXGvDdhT+djhOlc/oNkPQZO3Mw=", "Wb73TPpNLEb8gfU0", StringFogRuntime.ALGORITHM_AES)), applicationExitInfo.toString() + "\n");
            boolean z2 = applicationExitInfo.getReason() == 4;
            if (map == null) {
                if (z2) {
                    str3 = "NH8y5mle7YrLt+CELCPw9X+9hnMPr1f6lmfiJGc1M8lO9XHsGAEU5bbeq2rYwr96";
                    str4 = "B8DcHtHm2EiJ818s";
                } else {
                    str3 = "2iG8POGmDGs6QQnw0z06n233E2gQBs/PSOo/cdYrlfg=";
                    str4 = "ixUaZEOjMhTGbtir";
                }
                a(file5, StringFogRuntime.decrypt(str3, str4, StringFogRuntime.ALGORITHM_AES) + StringFogRuntime.decrypt("Izj2qPEdN15sQIXzNWEZw+VEX8m8bg8T8Pp0Hohvftk=", "TWV3Li6eyUIL7OjB", StringFogRuntime.ALGORITHM_AES) + applicationExitInfo.getPid() + StringFogRuntime.decrypt("V2C9Yo6TuOyIOLGpbDbvxMtpD1r4ngoeydA50FVTmUwQrscIjC+VChrWtlbmUtrg", "aXwowZWQvAMsnqXk", StringFogRuntime.ALGORITHM_AES) + (z ? "1" : "0") + StringFogRuntime.decrypt("RL9czARsn4i4ipy85A52zf0lCX/LPBGoAxpfzdaIG6nAz5tnIU98xRghd0LhV9KYuB5O6UPEBmgZ6F//NAJY0w==", "kyPCh9TIEemcuiO5", StringFogRuntime.ALGORITHM_AES) + StringFogRuntime.decrypt("KCif25VZmaiNMT1tyTLz4Aj2TKz/QqPRHWlGyzS6VpI=", "RgwausJnGBc1dFrw", StringFogRuntime.ALGORITHM_AES) + "\n\n" + applicationExitInfo.getDescription() + "\n");
            }
            if (!z2) {
                a(applicationExitInfo, new File(file4, StringFogRuntime.decrypt("egwQlVYGKVvwTeYZipHaLFcgzPLAcwTULrE1hPFAuNA=", "wwKQq4sxFWyhxG9H", StringFogRuntime.ALGORITHM_AES)));
            }
            pid = i;
        }
        File file6 = new File(context.getFilesDir(), StringFogRuntime.decrypt("aFjJylLO2g1Y+1Tr44o0m06XN2WXLk20cB+uYO1opoA=", "M3z2zwDci414amhv", StringFogRuntime.ALGORITHM_AES));
        if (pid > 0) {
            final String str7 = StringFogRuntime.decrypt("SMDRKM8SV7dLLrzau7C4MZCT/jnLRvHOxUiC8SKWfhU=", "H8QXC65ZUKVrJhqF", StringFogRuntime.ALGORITHM_AES) + pid + StringFogRuntime.decrypt("k3awrTdFCmzGGmH9dB6/AajbQmhkFnS71u01/Rqk3gg=", "nzc2l5peIP56s8Y1", StringFogRuntime.ALGORITHM_AES);
            File[] fileArrListFiles = file6.listFiles(new FilenameFilter() { // from class: com.windukk.stable.NativeCrashGuard$$ExternalSyntheticLambda1
                @Override // java.io.FilenameFilter
                public final boolean accept(File file7, String str8) {
                    return NativeCrashGuard.a(str7, file7, str8);
                }
            });
            if (fileArrListFiles != null && fileArrListFiles.length > 0) {
                Arrays.sort(fileArrListFiles, new Comparator() { // from class: com.windukk.stable.NativeCrashGuard$$ExternalSyntheticLambda2
                    @Override // java.util.Comparator
                    public final int compare(Object obj2, Object obj3) {
                        return ((File) obj3).getName().compareTo(((File) obj2).getName());
                    }
                });
                a(fileArrListFiles[c2], new File(file4, StringFogRuntime.decrypt("4kUkC+RkVU76oX8pEd5SMcGCW4gJc6ZOihWVDdjpGs8=", "ncYMot87VVr8fGdR", StringFogRuntime.ALGORITHM_AES)), 524288L);
            }
        }
        File file7 = new File(file6, StringFogRuntime.decrypt("aqJPnbDjO0kBUQP6pXyoGfp0XzA4qyq2Cqa90TMMCmAvh+5AmvCGgN7igSKZz7SR", "eFInMVMAwxT56Wpn", StringFogRuntime.ALGORITHM_AES));
        if (file7.isFile()) {
            a(file7, new File(file4, StringFogRuntime.decrypt("W9lV24PE7AQQazXN7eWfU9cjyzk0BBl3JAtp5ZuLgXanX1SHBgcBuRztlLgOIGJW", "tPnFrJeCvZ0mvgI1", StringFogRuntime.ALGORITHM_AES)), 524288L);
        }
        File file8 = new File(file4, StringFogRuntime.decrypt("IlkYAr3PoAfAZd63HQ/TeJPq8jsdIxdAnjJOsJqPvZI=", "XpatjZvPWGSPeERl", StringFogRuntime.ALGORITHM_AES));
        StringBuilder sbAppend2 = new StringBuilder().append(StringFogRuntime.decrypt("DQIeH+V/kIVzcEjts+OF5cz9SEgXurdo4gj/YmhecBc=", "jHLESHrnUe2vNV0R", StringFogRuntime.ALGORITHM_AES)).append(str2).append(StringFogRuntime.decrypt("1q1YGAkpF0rniSHU9w7HTTxtKMqaGTknW645V3/TnFo=", "2XwnbTSmBIcA9a9a", StringFogRuntime.ALGORITHM_AES)).append(zA ? "1" : "0");
        if (map2 != null) {
            str5 = StringFogRuntime.decrypt("f+jvO+2mEo5au7SET+s+2fUsPFz2W0piPWrA4sMEvP+HuCsUWZHiZ8ypHnoHXS1t", "Lo3CTvpkWdMBGDWA", StringFogRuntime.ALGORITHM_AES) + ((String) map2.getOrDefault(StringFogRuntime.decrypt("kUBmfKoKkH7BmIfEudmKD8Hbx0CWubk/sH38ALQ220M=", "HgOCwUziA5YbZyTr", StringFogRuntime.ALGORITHM_AES), "?")) + StringFogRuntime.decrypt("Na1/51sgDgK2bBf2nN0dRjURbgBTgXgsZxgeQggcIGFAqgnP6tAf5OhCPF/1LOOZ", "43qAZrSASSHvvsds", StringFogRuntime.ALGORITHM_AES) + ((String) map2.getOrDefault(StringFogRuntime.decrypt("NL6jFFnqKp2lrSA5MxToFy+zZAH5gcYCvJH2dyU9/os=", "15vY3ZtuypWoXMas", StringFogRuntime.ALGORITHM_AES), "?"));
        }
        a(file8, sbAppend2.append(str5).append(StringFogRuntime.decrypt("klOrBaljFMmw3aktZfKFG8iJqbk/BD/NNi8q1wCxxpnESUUEqsMesubimqVPYfHz", "Jaqe2fHFihJDjAQ8", StringFogRuntime.ALGORITHM_AES)).append(1797959742).append(StringFogRuntime.decrypt("2Uk0oc605nxj+gSiSJhv0++YDNmpkHjV9vUSSILBTKY=", "lWM3pXeAhV9fDZnr", StringFogRuntime.ALGORITHM_AES)).append(Build.VERSION.RELEASE).append(StringFogRuntime.decrypt("mUHUzSr2O4vsmwUPhxJ/WowXfqqiPhzOjx7yPWvgFQU=", "eTX6JUPuHLSZ4nR6", StringFogRuntime.ALGORITHM_AES)).append(Build.VERSION.SDK_INT).append(StringFogRuntime.decrypt("AUGfRCBMufohBeZipdqv9tdE1lYpJ9o20zoo2ODVTMU=", "JCMHEYduYqYprqq2", StringFogRuntime.ALGORITHM_AES)).append(Build.MANUFACTURER).append(" ").append(Build.MODEL).append(StringFogRuntime.decrypt("Y1dl62Z6osJ48XB1TQgmAk7fKfNiozjnZkuMsS6ejTw=", "EIEPMMEfLwrdaCI2", StringFogRuntime.ALGORITHM_AES)).append(Build.FINGERPRINT).append(StringFogRuntime.decrypt("1wKKjVn+D5nX6Pao3+yd3YhzhLKEtONCiY8hnneKaGs=", "ZMFUNbZcBDWzegRy", StringFogRuntime.ALGORITHM_AES)).append(Arrays.toString(Build.SUPPORTED_ABIS)).append("\n").toString());
        b(file3);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(android.content.Context r16, java.lang.String r17, java.lang.String r18, java.io.File r19, java.util.HashMap r20, boolean r21) throws java.lang.NumberFormatException {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.windukk.stable.NativeCrashGuard.a(android.content.Context, java.lang.String, java.lang.String, java.io.File, java.util.HashMap, boolean):void");
    }

    public static void a(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                a(file2);
            }
        }
        if (!file.exists() || file.delete()) {
            return;
        }
        Log.w(StringFogRuntime.decrypt("BhPizN8g3P7Ag0vuwqpoIWDktU3L4N9+tsfueVDBi08=", "ZdcskaVaBkGDWSkg", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("1kqzRuH9P8FBEyqpyQ+gmlKVYJzpQUUa+PHbYMaFjwY=", "YKyV1mIQOH3n3Ptb", StringFogRuntime.ALGORITHM_AES) + file);
    }

    public static void a(File file, File file2, long j) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                long length = randomAccessFile.length();
                if (length > j) {
                    randomAccessFile.seek(length - j);
                }
                byte[] bArr = new byte[65536];
                while (true) {
                    int i = randomAccessFile.read(bArr);
                    if (i == -1) {
                        fileOutputStream.close();
                        randomAccessFile.close();
                        return;
                    }
                    fileOutputStream.write(bArr, 0, i);
                }
            } finally {
            }
        } catch (Throwable th) {
            try {
                randomAccessFile.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static void a(File file, String str) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(file, false);
        try {
            fileOutputStream.write(str.getBytes(StandardCharsets.UTF_8));
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static void a(final boolean z) {
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: com.windukk.stable.NativeCrashGuard$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                NativeCrashGuard.b(z);
            }
        }, 15000L);
    }

    public static /* synthetic */ boolean a(String str, File file, String str2) {
        return str2.startsWith(StringFogRuntime.decrypt("HlkazvY7v3d+yZT/IPiQobhp8556kQC+tmeGi7Wg/8o=", "R2ns2Dz6odi1xQlL", StringFogRuntime.ALGORITHM_AES)) && str2.endsWith(str);
    }

    public static boolean a(Map map, Map map2) {
        return (map != null ? "1".equals(map.get(StringFogRuntime.decrypt("rxViGghwzcDA5HoPP96W7b2hZGC+sRWrkjm4x5U+9aY=", "ozz772XEyRhvVE7O", StringFogRuntime.ALGORITHM_AES))) : map2 != null && "1".equals(map2.get(StringFogRuntime.decrypt("UjENnLpH238I7A7mHLbZnOzwEZ4iypdBy7EeCB/r2kY=", "cO3BynMpTHuSoEi2", StringFogRuntime.ALGORITHM_AES)))) && ((map == null || "1".equals(map.get(StringFogRuntime.decrypt("98lb+WfHkwS/UVs9r1sJOSChI6rnRtOInMPx9CgPz1I=", "DLiFIwtVl3j6kIBv", StringFogRuntime.ALGORITHM_AES)))) || (map != null && "1".equals(map.get(StringFogRuntime.decrypt("RcTY8O3MY2YP9JbE9LDxtsQ2RyrLNJt6H+ge2LBhsnM=", "uMsrrCT4pcvDmXiy", StringFogRuntime.ALGORITHM_AES)))));
    }

    public static boolean areHooksDisabled() {
        return f97a;
    }

    public static void attachTombstone(Context context, File file) throws IOException, NumberFormatException {
        int i;
        Object objA;
        if (Build.VERSION.SDK_INT < 30) {
            return;
        }
        File file2 = new File(file, StringFogRuntime.decrypt("m8Y3EJ35FX8neQfMvAbEguFtOx+/ZyEd1xOidMCEFPg=", "Xn6ucvRaRQCQJG46", StringFogRuntime.ALGORITHM_AES));
        if (file2.isFile()) {
            return;
        }
        HashMap mapC = c(new File(file, StringFogRuntime.decrypt("sD3iSxei+fxL7xTa4DF0M4Hm6ErknGdGl56zaYw5Dzs=", "7dSdpHTI8Q3d8GZF", StringFogRuntime.ALGORITHM_AES)));
        String str = (String) mapC.get(StringFogRuntime.decrypt("PpgKF3Ejh9J9w8VrK4+RB2li7q8CvGEBKQnr6T+eIhM=", "DZSMug1kQ3QAYvqz", StringFogRuntime.ALGORITHM_AES));
        if (str != null) {
            try {
                i = Integer.parseInt(str.trim());
            } catch (NumberFormatException e2) {
            }
        } else {
            i = -1;
        }
        int i2 = i;
        String str2 = (String) c(new File(file, StringFogRuntime.decrypt("qeynyiQWIx66TPbBADocfmqEHd5Q9I3adAYlfh8iBGo=", "TEo3MDUmROyZIvWd", StringFogRuntime.ALGORITHM_AES))).get(StringFogRuntime.decrypt("F/VSAhDdcFkJsOCm3tK+QncqMfrOqyAW8e6uGKSALw0=", "eSLUITbMk4yd2cfi", StringFogRuntime.ALGORITHM_AES));
        if (i2 <= 0 || str2 == null || StringFogRuntime.decrypt("mKvTIWkqn6yrCeW58mGp6xY1ICHDyRtuFMknoHZyyWI=", "TnW97dsWIgNdVqZL", StringFogRuntime.ALGORITHM_AES).equals(mapC.get(StringFogRuntime.decrypt("Op3S9iKCgs4sFd07N9IzTx6I2rmH6rWjM2+3nt2/oSU=", "4wd7JLaHAWZAd5S9", StringFogRuntime.ALGORITHM_AES))) || (objA = a(context, str2, i2, 0L, false)) == null) {
            return;
        }
        a((ApplicationExitInfo) objA, file2);
    }

    public static void b(File file) {
        File[] fileArrListFiles = file.listFiles(new NativeCrashGuard$$ExternalSyntheticLambda3());
        if (fileArrListFiles != null) {
            if (fileArrListFiles.length <= 10) {
                return;
            }
            Arrays.sort(fileArrListFiles, new Comparator() { // from class: com.windukk.stable.NativeCrashGuard$$ExternalSyntheticLambda4
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return ((File) obj2).getName().compareTo(((File) obj).getName());
                }
            });
            for (int i = 10; i < fileArrListFiles.length; i++) {
                a(fileArrListFiles[i]);
            }
        }
    }

    public static /* synthetic */ void b(boolean z) {
        f = false;
        HookBridge.setCrashStartup(false);
        if (z) {
            RemoteConfig.confirmStartup();
        }
        File file = f98b;
        if (file == null || !file.exists() || file.delete()) {
            return;
        }
        Log.w(StringFogRuntime.decrypt("FGzCQH4FJvgAd3AR2KNavb8JUhrCeikbjTSoLDkGsCE=", "oalKY8aymdQDYuhG", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("VKbr0smRlonDsL+QpH9aPk3SRkLyfGMkarRyRZQUH/E=", "Tcxo4aEuZ2pKzcT0", StringFogRuntime.ALGORITHM_AES) + file);
    }

    public static HashMap c(File file) throws IOException {
        HashMap map = new HashMap();
        if (!file.isFile()) {
            return map;
        }
        int iMin = (int) Math.min(file.length(), 8192L);
        byte[] bArr = new byte[iMin];
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            int i = 0;
            while (i < iMin) {
                try {
                    int i2 = fileInputStream.read(bArr, i, iMin - i);
                    if (i2 == -1) {
                        break;
                    }
                    i += i2;
                } finally {
                }
            }
            String[] strArrSplit = new String(bArr, 0, i, StandardCharsets.UTF_8).split("\n");
            for (String str : strArrSplit) {
                if (str.isEmpty()) {
                    break;
                }
                int iIndexOf = str.indexOf(61);
                if (iIndexOf > 0) {
                    map.put(str.substring(0, iIndexOf), str.substring(iIndexOf + 1));
                }
            }
            fileInputStream.close();
            return map;
        } catch (IOException e2) {
            Log.w(StringFogRuntime.decrypt("TdlLtBi2U/9j1jZN/sZFEqWE4EGISQ/nUbov3jmXD2w=", "sub5BX1fmtcprnfG", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("Szc9yV/+rVa+VOO43q2X8wjpFrlO1WfDcVOoo+yYXBU=", "56pdmRpzr1AYEFH0", StringFogRuntime.ALGORITHM_AES) + file, e2);
            return map;
        }
    }

    public static boolean disabledHooks(File file) {
        return "1".equals(c(new File(file, StringFogRuntime.decrypt("TrvLcFpxdCkcJt0/xhDAvQsoeEnmhfFn13UhgEWkNz0=", "nNRKEoZHPexhy4EX", StringFogRuntime.ALGORITHM_AES))).get(StringFogRuntime.decrypt("s239kNlmEpqMH2ZWQJjKMjch0SfqVWjEHXbY3dh5gck=", "7RCXAZu7v4xF7c7J", StringFogRuntime.ALGORITHM_AES)));
    }

    public static void ensureJavaHandler(Runnable runnable) {
        j.a((File) null, runnable);
    }

    public static void markSeen(File file) {
        try {
            a(new File(file, StringFogRuntime.decrypt("ZTvYFWinBMESZ6PfLKz72nLnvNwbOnn/4uW92NddOtM=", "RBRdrAiJb2E81KLQ", StringFogRuntime.ALGORITHM_AES)), Long.toString(System.currentTimeMillis()));
        } catch (IOException e2) {
            Log.w(StringFogRuntime.decrypt("c3pzsNI0mkV19ZKXtv+H4Oepu7eNW8plwJfbrJdR7xI=", "elkRYx7nEzzgZ5Vt", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("Txqd9rnFv+rGPsnNci4RBodtUSdnKu7mKEkIJd+YnNSOe0SR6QpZ3wvl1JBmLYXRUQPMG8L+JcAeSW1xkR+GCw==", "LCiXyn4gYoH0e8Bm", StringFogRuntime.ALGORITHM_AES), e2);
        }
    }

    public static List<File> pendingReports(Context context) {
        File[] fileArrListFiles = reportsDir(context).listFiles(new NativeCrashGuard$$ExternalSyntheticLambda3());
        ArrayList arrayList = new ArrayList();
        if (fileArrListFiles != null) {
            Arrays.sort(fileArrListFiles, new Comparator() { // from class: com.windukk.stable.NativeCrashGuard$$ExternalSyntheticLambda5
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return ((File) obj2).getName().compareTo(((File) obj).getName());
                }
            });
            for (File file : fileArrListFiles) {
                if (!new File(file, StringFogRuntime.decrypt("LlN057FA7YCb2pluk7qU+JDhvmE6TpBOzubS2fsuNss=", "ntGY6rIb7jLMbt5V", StringFogRuntime.ALGORITHM_AES)).exists()) {
                    arrayList.add(file);
                }
            }
        }
        return arrayList;
    }

    public static File reportsDir(Context context) {
        return new File(new File(new File(context.getFilesDir(), StringFogRuntime.decrypt("e8l0VDnIlz8FuHTJmpJpHxxZJ8c4tgAQmgTKEZiKMT4=", "NVTVB7qOYfuEnVCF", StringFogRuntime.ALGORITHM_AES)), StringFogRuntime.decrypt("z5Z+1N82ovQx4rAYRC6stIZyEMIHjD9odzdzo8m63es=", "ZhR0oNNDlCfT6bwT", StringFogRuntime.ALGORITHM_AES)), StringFogRuntime.decrypt("7uPsfT5TmL3LtJdDQNwq806o0LvV7ZnXT/tz7xpz2mQ=", "kznPQX4EXTFma6NL", StringFogRuntime.ALGORITHM_AES));
    }
}

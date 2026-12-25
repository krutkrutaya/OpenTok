package X;

import android.content.Context;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.app.crash.emergencychannel.EmergencyConfig;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;

/* renamed from: X.030L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030L {
    public static String LIZ;
    public static volatile EmergencyConfig LIZJ;
    public static final Gson LIZIZ = new Gson();
    public static volatile boolean LIZLLL = false;

    public static boolean LIZ(Context context) {
        String strLIZLLL = LIZLLL(context);
        if (strLIZLLL == null) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear config file path:");
        sbLIZ.append(strLIZLLL);
        C030803An.LIZ(02y4.LIZIZ(sbLIZ));
        02xh r1 = new 02xh(strLIZLLL);
        if (!r1.exists()) {
            return true;
        }
        try {
            return r1.delete();
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clear config error:");
            sbLIZ2.append(th);
            C030803An.LIZIZ("EmergencyConfigFetcher", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    public static EmergencyConfig LIZIZ(Context context) throws IOException {
        02yC r3;
        if (LIZJ != null) {
            return LIZJ;
        }
        02yC r7 = null;
        try {
            try {
                if (LIZ == null) {
                    LIZ = LIZLLL(context);
                }
            } catch (IOException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("close file error:");
                sbLIZ.append(e);
                C030803An.LIZIZ("EmergencyConfigFetcher", 02y4.LIZIZ(sbLIZ));
            }
        } catch (Throwable th) {
            th = th;
            r3 = null;
        }
        if (LIZ == null) {
            return LIZJ;
        }
        02xh r2 = new 02xh(LIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("emergency config file path:");
        sbLIZ2.append(LIZ);
        C030803An.LIZ(02y4.LIZIZ(sbLIZ2));
        if (r2.exists()) {
            02yC r6 = new 02yC(r2);
            try {
                02yC bufferedReader = new BufferedReader(new InputStreamReader(r6));
                try {
                    LIZJ = (EmergencyConfig) LIZIZ.LJ(bufferedReader, EmergencyConfig.class);
                    bufferedReader.close();
                    if (r6 != null) {
                        r6.close();
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r7 = bufferedReader;
                    r3 = r7;
                    r7 = r6;
                    try {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("read file error:");
                        sbLIZ3.append(th);
                        C030803An.LIZIZ("EmergencyConfigFetcher", 02y4.LIZIZ(sbLIZ3));
                        if (r3 != null) {
                            r3.close();
                        }
                        if (r7 != null) {
                            r7.close();
                        }
                        return LIZJ;
                    } catch (Throwable th3) {
                        if (r3 != null) {
                            try {
                                r3.close();
                            } catch (IOException e2) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("close file error:");
                                sbLIZ4.append(e2);
                                C030803An.LIZIZ("EmergencyConfigFetcher", 02y4.LIZIZ(sbLIZ4));
                                throw th3;
                            }
                        }
                        if (r7 != null) {
                            r7.close();
                            throw th3;
                        }
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        return LIZJ;
    }

    public static void LIZJ(String str, String str2, Throwable th) {
        String strLIZIZ;
        if (th == null) {
            strLIZIZ = str;
        } else {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(": ");
                sbLIZ.append(th);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } catch (Throwable th2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("reportEmergencyConfigFailed throw");
                sbLIZ2.append(": ");
                sbLIZ2.append(th2);
                C030803An.LIZIZ("EmergencyConfigFetcher", 02y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        C030803An.LIZIZ("EmergencyConfigFetcher", strLIZIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(", url=");
        sbLIZ3.append(str2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        if (th != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append(", err=");
            sbLIZ4.append(th);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        }
        0qxJ.LIZIZ("emergency_channel_request_failed", strLIZIZ2, new 0OEq());
        C030803An.LIZJ("EmergencyConfigFetcher", "reportCrashBuriedPoint finished!!!");
    }

    public static String LIZLLL(Context context) {
        File externalFilesDir = context.getExternalFilesDir("emergency_channel");
        if (externalFilesDir == null) {
            C030803An.LIZIZ("EmergencyConfigFetcher", "external files dir unavailable, abort path resolution");
            return null;
        }
        String strLIZ = C030J.LIZ(context);
        if (TextUtils.isEmpty(strLIZ)) {
            strLIZ = "unknown";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(externalFilesDir);
        sbLIZ.append("/");
        sbLIZ.append(strLIZ);
        sbLIZ.append("/");
        sbLIZ.append("emergency_config");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJ(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strLIZLLL = LIZLLL(context);
        LIZ = strLIZLLL;
        if (strLIZLLL == null) {
            C030803An.LIZIZ("EmergencyConfigFetcher", "save config failed: file path unavailable");
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save config file path:");
        sbLIZ.append(LIZ);
        C030803An.LIZ(02y4.LIZIZ(sbLIZ));
        02xh r1 = new 02xh(LIZ);
        File parentFile = r1.getParentFile();
        if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("create parent dir failed:");
            sbLIZ2.append(parentFile);
            C030803An.LIZIZ("EmergencyConfigFetcher", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        try {
            C03BE c03be = new C03BE((File) r1);
            try {
                c03be.write(str);
                c03be.close();
                return true;
            } finally {
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("save config error:");
            sbLIZ3.append(th);
            C030803An.LIZIZ("EmergencyConfigFetcher", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
    }
}

package com.ss.android.legoimpl;

import X.00fM;
import X.02y4;
import X.030A;
import X.038B;
import X.03AI;
import X.03AJ;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.049L;
import X.056V;
import X.C06A4;
import X.C06D2;
import X.C06GD;
import android.app.Application;
import android.content.Context;
import com.ss.android.agilelogger.ALog;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class DecompressTask implements 030A {
    public static volatile boolean LL;

    public static File LIZ(Context context) throws Throwable {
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

    /* JADX WARN: Type inference failed for: r0v5, types: [X.06A4] */
    public static void LJ(final Application application) {
        if (LL) {
            return;
        }
        synchronized (DecompressTask.class) {
            if (!LL) {
                int i = 3;
                int i2 = 3;
                while (LIZ(00fM.L3(application)) == null) {
                    int i3 = i2 - 1;
                    if (i2 <= 0) {
                        break;
                    }
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("ZOIN", "null files dir");
                    i2 = i3;
                }
                03AI.LIZ.LIZIZ(application, (C06A4) new 056V() { // from class: X.06A4
                    public static File LJIIIIZZ(Context context) throws Throwable {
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

                    public final void LIZ(String str) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("decompress end ");
                        sbLIZ.append(str);
                        LJI(02y4.LIZIZ(sbLIZ));
                    }

                    public final void LIZIZ(String str) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("decompress start ");
                        sbLIZ.append(str);
                        LJI(02y4.LIZIZ(sbLIZ));
                        try {
                            if (LJIIIIZZ(00fM.L3(application)).getUsableSpace() < m.LJIIIZ().LJIIJJI(31744, 120, "enable_decode_try_force_clean", false) * 1024 * 1024) {
                                01DQ.LIZIZ(00fM.L3(application));
                            }
                        } catch (Throwable unused) {
                        }
                    }

                    public final void LJI(String str) {
                        super.LJI(str);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("zoin log ");
                        sbLIZ.append(str);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("ZOIN", 02y4.LIZIZ(sbLIZ));
                    }

                    public final void LJII(String str, Map map) {
                        Object obj;
                        super.LJII(str, map);
                        if (039I.LJI(00fM.L3(application))) {
                            try {
                                JSONObject jSONObject = new JSONObject(map);
                                JSONObject jSONObject2 = new JSONObject();
                                try {
                                    jSONObject2.put("lib_decode_duration", jSONObject.get("lib_decode_duration"));
                                    jSONObject.remove("lib_decode_duration");
                                } catch (JSONException unused) {
                                }
                                try {
                                    jSONObject2.put("lib_install_duration", jSONObject.get("lib_install_duration"));
                                    jSONObject.remove("lib_install_duration");
                                } catch (JSONException unused2) {
                                }
                                try {
                                    jSONObject2.put("lib_init_duration", jSONObject.get("lib_init_duration"));
                                    jSONObject.remove("lib_init_duration");
                                } catch (JSONException unused3) {
                                }
                                try {
                                    jSONObject2.put("lib_lock_duration", jSONObject.get("lib_lock_duration"));
                                    jSONObject.remove("lib_lock_duration");
                                } catch (JSONException unused4) {
                                }
                                try {
                                    obj = jSONObject.get("key_status");
                                    jSONObject2.put("key_status", obj);
                                    jSONObject.remove("key_status");
                                } catch (Exception unused5) {
                                }
                                int iIntValue = obj != null ? ((Integer) obj).intValue() : 0;
                                try {
                                    jSONObject2.put("key_decode_status", jSONObject.get("key_decode_status"));
                                    jSONObject.remove("key_decode_status");
                                } catch (JSONException unused6) {
                                }
                                try {
                                    jSONObject2.put("is_first_load", jSONObject.get("is_first_load"));
                                    jSONObject.remove("is_first_load");
                                } catch (JSONException unused7) {
                                }
                                try {
                                    jSONObject2.put("lib_from_dlopen", jSONObject.get("lib_from_dlopen"));
                                    jSONObject.remove("lib_from_dlopen");
                                } catch (JSONException unused8) {
                                }
                                try {
                                    jSONObject2.put("duration", jSONObject.get("duration"));
                                    jSONObject.remove("duration");
                                } catch (JSONException unused9) {
                                }
                                try {
                                    jSONObject2.put("lib_name_from_dlopen", jSONObject.get("lib_name_from_dlopen"));
                                    jSONObject.remove("lib_name_from_dlopen");
                                } catch (JSONException unused10) {
                                }
                                03T9.LJ("zoin_so_load", jSONObject2);
                                if (iIntValue != 0) {
                                    File fileLJIIIIZZ = LJIIIIZZ(00fM.L3(application));
                                    long freeSpace = fileLJIIIIZZ != null ? (fileLJIIIIZZ.getFreeSpace() / 1024) / 1024 : 0L;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("decode failed freeSpace:");
                                    sbLIZ.append(freeSpace);
                                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("ZOIN", 02y4.LIZIZ(sbLIZ));
                                }
                            } catch (Throwable unused11) {
                            }
                        }
                    }
                });
                File fileLIZIZ = C06GD.LIZIZ();
                while (!fileLIZIZ.exists()) {
                    int i4 = i - 1;
                    if (i <= 0) {
                        break;
                    }
                    fileLIZIZ = C06GD.LIZIZ();
                    i = i4;
                }
                C06D2 c06d2 = new C06D2("media");
                03AJ r2 = 03AI.LIZ;
                r2.LIZJ(c06d2);
                r2.LIZJ(new C06D2("lynxsuit"));
                r2.LIZJ(new C06D2("lynxsuit2"));
                r2.LIZJ(new C06D2("lynxsuit3"));
                r2.LIZJ(new C06D2("lynxsuit4"));
                LL = true;
            }
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DecompressTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (context != null) {
            LJ((Application) context);
        } else {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("ZOIN", "null context when boot");
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}

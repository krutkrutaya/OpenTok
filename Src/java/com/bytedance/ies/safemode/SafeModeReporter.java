package com.bytedance.ies.safemode;

import X.00fM;
import X.02xh;
import X.02y4;
import X.038B;
import X.03jN;
import X.03kb;
import X.049L;
import android.app.Application;
import android.content.Context;
import com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager;
import com.google.gson.Gson;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import org.apache.commons.io.FileUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SafeModeReporter {
    public static final Gson LIZ = new Gson();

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

    public static void LIZIZ(Context context, JSONObject jSONObject) throws JSONException {
        ExceptionManager.ExceptionRecord exceptionRecordLIZLLL = ExceptionManager.LIZJ(context).LIZLLL();
        if (exceptionRecordLIZLLL == null) {
            03kb.LIZIZ("SafeModeReporter", "can't find last enter roll back stack");
            return;
        }
        try {
            jSONObject.put("rType", exceptionRecordLIZLLL.getCrashCode());
            jSONObject.put("rStack", exceptionRecordLIZLLL.getCrashReason());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addEnterRollBackStack rType ");
            sbLIZ.append(exceptionRecordLIZLLL.getCrashCode());
            03kb.LIZLLL("SafeModeReporter", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addEnterRollBackStack rStack ");
            sbLIZ2.append(exceptionRecordLIZLLL.getCrashReason());
            03kb.LIZLLL("SafeModeReporter", 02y4.LIZIZ(sbLIZ2));
        } catch (JSONException unused) {
        }
    }

    public static void LIZJ(CrashInfo crashInfo, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("reachType", i);
            jSONObject.put("crash", crashInfo.LIZLLL());
        } catch (JSONException unused) {
        }
        LIZLLL("safemode_handle_exception_error", jSONObject);
        00fM.k4("reportHandleExceptionError reachType:%d", new Object[]{Integer.valueOf(i)});
    }

    public static void LIZLLL(String str, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put("recordTime", System.currentTimeMillis());
        } catch (JSONException unused) {
        }
        Context context = 03jN.LIZIZ().LJ;
        if (context != null) {
            02xh r2 = new 02xh(LIZ(context).getAbsolutePath(), "SafeModeReporter");
            02xh r6 = new 02xh(r2, str);
            try {
                FileUtils.forceMkdir(r2);
                FileUtils.forceMkdir(r6);
                02xh r5 = new 02xh(r6, 00fM.k4("%d.json", new Object[]{Long.valueOf(System.currentTimeMillis())}));
                FileUtils.writeStringToFile(r5, 00fM.I3(jSONObject), Charset.forName("UTF-8"));
                03kb.LIZJ(00fM.k4("storeInFile write to file %s", new Object[]{r5.getAbsolutePath()}));
            } catch (IOException unused2) {
            }
        }
        03kb.LIZJ(00fM.k4("record <%s> in file", new Object[]{str}));
    }

    public static void LJ(CrashInfo crashInfo, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("reachType", i);
            jSONObject.put("crash", crashInfo.LIZLLL());
        } catch (JSONException unused) {
        }
        LIZLLL("safemode_trigger_handle_exception", jSONObject);
        00fM.k4("reportTriggerHandleException reachType:%d", new Object[]{Integer.valueOf(i)});
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(java.lang.String r6, com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager.ExceptionRecord r7, java.lang.String r8) {
        /*
            int r1 = r8.hashCode()     // Catch: java.lang.Exception -> L68
            r0 = -1097757094(0xffffffffbe918e5a, float:-0.28428918)
            r5 = 0
            r4 = 2
            r3 = 1
            if (r1 == r0) goto L21
            r0 = -906531337(0xffffffffc9f76df7, float:-2026942.9)
            if (r1 == r0) goto L2f
            r0 = 61279884(0x3a70e8c, float:9.818718E-37)
            if (r1 != r0) goto L2c
            java.lang.String r0 = "LOG_TYPE_PROTECTOR_REACH_EXCEPTION"
            boolean r0 = r8.equals(r0)     // Catch: java.lang.Exception -> L68
            if (r0 == 0) goto L2c
            java.lang.String r2 = "REACH"
            goto L39
        L21:
            java.lang.String r0 = "LOG_TYPE_SMART_PROTECTOR_FAILED_EXCEPTION"
            boolean r0 = r8.equals(r0)     // Catch: java.lang.Exception -> L68
            if (r0 == 0) goto L2c
            java.lang.String r2 = "FAILED"
            goto L39
        L2c:
            java.lang.String r2 = "default"
            goto L39
        L2f:
            java.lang.String r0 = "LOG_TYPE_SMART_PROTECTOR_SUCCESSFUL_EXCEPTION"
            boolean r0 = r8.equals(r0)     // Catch: java.lang.Exception -> L68
            if (r0 == 0) goto L2c
            java.lang.String r2 = "SUCCESSFUL"
        L39:
            java.lang.String r1 = "%s PROTECTOR %s"
            java.lang.Object[] r0 = new java.lang.Object[r4]     // Catch: java.lang.Exception -> L68
            r0[r5] = r2     // Catch: java.lang.Exception -> L68
            r0[r3] = r6     // Catch: java.lang.Exception -> L68
            java.lang.String r1 = X.00fM.k4(r1, r0)     // Catch: java.lang.Exception -> L68
            java.lang.String r0 = "safe_mode_exception_repo"
            X.06UN r2 = X.06UN.LJ(r0)     // Catch: java.lang.Exception -> L68
            java.lang.String r0 = "log_tye"
            r2.LJIIIIZZ(r0, r8)     // Catch: java.lang.Exception -> L68
            java.lang.String r0 = "exception_msg"
            r2.LJIIIIZZ(r0, r1)     // Catch: java.lang.Exception -> L68
            java.lang.String r1 = "exception_type"
            java.lang.String r0 = r7.getCrashType()     // Catch: java.lang.Exception -> L68
            r2.LJIIIIZZ(r1, r0)     // Catch: java.lang.Exception -> L68
            java.lang.String r1 = "exception_stack"
            java.lang.String r0 = r7.getCrashReason()     // Catch: java.lang.Exception -> L68
            r2.LJIIIIZZ(r1, r0)     // Catch: java.lang.Exception -> L68
        L68:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.safemode.SafeModeReporter.LJFF(java.lang.String, com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager$ExceptionRecord, java.lang.String):void");
    }
}

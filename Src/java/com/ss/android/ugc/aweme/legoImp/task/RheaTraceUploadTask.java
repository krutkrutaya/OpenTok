package com.ss.android.ugc.aweme.legoImp.task;

import X.010Q;
import X.02xh;
import X.02y4;
import X.030A;
import X.030C;
import X.038B;
import X.03Bb;
import X.03T9;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.049L;
import X.04WQ;
import X.04as;
import X.05n4;
import X.C202660qsw;
import X.InterfaceC202710qt1;
import Y.ACallableS224S0200000_23_I1;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.apm.net.DefaultTTNetImpl;
import com.bytedance.services.apm.api.IHttpService;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.ILauncherService;
import com.ss.android.ugc.aweme.launcher.LauncherServiceImpl;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RheaTraceUploadTask implements 030A {
    public static 02xh LIZ(Context context, String str) throws Throwable {
        Object obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Error: ");
                    sbLIZ2.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ2));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(th.getMessage());
                    sbLIZ3.append(":");
                    sbLIZ3.append(049L.LIZJ());
                    sbLIZ3.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ3));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Application context obtained through ActivityThread: ");
                sbLIZ4.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ4));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ32 = 02y4.LIZ();
                sbLIZ32.append(th.getMessage());
                sbLIZ32.append(":");
                sbLIZ32.append(049L.LIZJ());
                sbLIZ32.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ32));
            }
            file = 038B.LIZJ;
        }
        sbLIZ.append(file.getAbsolutePath());
        sbLIZ.append("/rhea");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(str, "ATrace") ? new 02xh(strLIZIZ, "rhea_startup.trace") : new 02xh(strLIZIZ, "rhea_startup.fake");
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0qsu] */
    public static void LJ(final File file, String str) {
        final C202660qsw c202660qsw = new C202660qsw();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(030C.LJ());
        sbLIZ.append(str);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(DeviceRegisterManager.getAppId());
        sbLIZ2.append("");
        final String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        final List listSingletonList = Collections.singletonList(file.getAbsolutePath());
        final JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : 04WQ.LJFF().entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        final ?? r8 = new InterfaceC202710qt1() { // from class: X.0qsu
            @Override // X.InterfaceC202710qt1
            public final void onFail() {
            }

            @Override // X.InterfaceC202710qt1
            public final void onSuccess() {
                file.delete();
            }
        };
        04as.LIZ.LJII(new Runnable() { // from class: X.0qsy
            public final /* synthetic */ String LLJJIJI = "66812471934";
            public final /* synthetic */ String LLJJJ = "rhea_trace_upload";

            public final void LIZ() throws JSONException {
                int iOptInt;
                C202660qsw c202660qsw2 = c202660qsw;
                String str2 = strLIZIZ2;
                String str3 = this.LLJJIJI;
                String str4 = strLIZIZ;
                List list = listSingletonList;
                String str5 = this.LLJJJ;
                JSONObject jSONObject2 = jSONObject;
                InterfaceC202710qt1 interfaceC202710qt1 = r8;
                c202660qsw2.getClass();
                try {
                    DefaultTTNetImpl defaultTTNetImpl = (IHttpService) 040W.LIZ(IHttpService.class);
                    if (defaultTTNetImpl == null) {
                        defaultTTNetImpl = new DefaultTTNetImpl();
                    }
                    InterfaceC202700qt0 interfaceC202700qt0BuildMultipartUpload = defaultTTNetImpl.buildMultipartUpload(C202660qsw.LIZ, "UTF-8", false);
                    interfaceC202700qt0BuildMultipartUpload.LIZIZ("aid", str2);
                    interfaceC202700qt0BuildMultipartUpload.LIZIZ("device_id", str3);
                    interfaceC202700qt0BuildMultipartUpload.LIZIZ("os", "Android");
                    interfaceC202700qt0BuildMultipartUpload.LIZIZ("process_name", "main");
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        File file2 = new 02xh((String) it2.next());
                        if (file2.exists()) {
                            HashMap map = new HashMap();
                            map.put("logtype", str4);
                            map.put("scene", str5);
                            map.put("env", "params.txt");
                            interfaceC202700qt0BuildMultipartUpload.LIZ(file2, file2.getName(), null, map);
                        }
                    }
                    HashMap map2 = new HashMap();
                    map2.put("filetype", "common_params");
                    map2.put("logtype", "env");
                    String strI3 = jSONObject2 != null ? 00fM.I3(jSONObject2) : null;
                    if (TextUtils.isEmpty(strI3)) {
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            jSONObject3.put("defaultData", "none commonParams");
                        } catch (JSONException unused) {
                        }
                        strI3 = 00fM.I3(jSONObject3);
                    }
                    interfaceC202700qt0BuildMultipartUpload.LIZJ("params.txt", strI3, map2);
                    try {
                        iOptInt = new JSONObject(new String(interfaceC202700qt0BuildMultipartUpload.finish().LIZJ)).optInt("errno", -1);
                    } catch (JSONException e) {
                        if (interfaceC202710qt1 == null) {
                            return;
                        }
                        e.getMessage();
                        interfaceC202710qt1.onFail();
                    }
                    if (interfaceC202710qt1 != null) {
                        if (iOptInt == 200) {
                            interfaceC202710qt1.onSuccess();
                            return;
                        }
                        interfaceC202710qt1.onFail();
                    }
                } catch (Exception e2) {
                    if (interfaceC202710qt1 != null) {
                        e2.getMessage();
                        interfaceC202710qt1.onFail();
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FileUploadServiceImpl@966e.uploadFiles$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FileUploadServiceImpl@966e.uploadFiles$1");
                }
                02xm.LIZIZ("FileUploadServiceImpl@966e.uploadFiles$1");
            }
        });
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "RheaTraceUploadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) throws Throwable {
        try {
            if (w.LJIJJ("ATrace", 03Bb.LIZ, true) || w.LJIJJ("MTrace", 03Bb.LIZ, true)) {
                ServiceManager.get();
                ((ILauncherService) LauncherServiceImpl.LIZLLL()).LIZJ();
                if (Intrinsics.LJI("disabled", "MTrace")) {
                    02xh r2 = LIZ(context, "MTrace");
                    if (r2.exists() && 05n4.LJI(context) && 03T9.LIZJ("upload_rhea_fake_trace_file")) {
                        010Q.LIZJ(new ACallableS224S0200000_23_I1(this, r2, 2));
                        return;
                    }
                    return;
                }
                if (Intrinsics.LJI("disabled", "ATrace")) {
                    02xh r22 = LIZ(context, "ATrace");
                    if (r22.exists() && 05n4.LJI(context) && 03T9.LIZJ("upload_rhea_atrace_file")) {
                        010Q.LIZJ(new ACallableS224S0200000_23_I1(this, r22, 1));
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}

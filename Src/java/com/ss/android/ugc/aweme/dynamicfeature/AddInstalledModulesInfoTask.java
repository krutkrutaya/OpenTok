package com.ss.android.ugc.aweme.dynamicfeature;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Vh;
import android.app.Application;
import android.content.Context;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AddInstalledModulesInfoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AddInstalledModulesInfoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(final Context context) {
        04Vh.LIZIZ(new Runnable() { // from class: X.06z4
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AddInstalledModulesInfoTask@2f63.run$1");
                try {
                    final Context context2 = context;
                    Npth.addAttachUserData(new AttachUserData() { // from class: X.06zQ
                        public static File LIZ(Context context3) throws Throwable {
                            File file = 038B.LIZJ;
                            if (file != null && 038B.LJ) {
                                return file;
                            }
                            try {
                                038B.LIZJ = context3.getFilesDir();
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

                        public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
                            ArrayList arrayList;
                            Set<String> setLJLZ;
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                String string = 00fM.W3(context2.getPackageManager(), context2.getPackageName(), 128).metaData.getString("com.tiktok.dynamic.apk.fused.modules");
                                if (!(string == null || string.length() == 0)) {
                                    for (String str : c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6)) {
                                        if (str.length() > 0) {
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append(str);
                                            sbLIZ.append(" : fused");
                                            arrayList2.add(02y4.LIZIZ(sbLIZ));
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("error-fused : ");
                                sbLIZ2.append(th.getMessage());
                                arrayList2.add(02y4.LIZIZ(sbLIZ2));
                            }
                            try {
                                String[] strArr = 00fM.Z3(context2.getPackageManager(), context2.getPackageName(), 0).splitNames;
                                if (strArr == null || (setLJLZ = 03BU.LJLZ(strArr)) == null) {
                                    setLJLZ = 03D8.INSTANCE;
                                }
                                for (String str2 : setLJLZ) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append(str2);
                                    sbLIZ3.append(" : install-time");
                                    arrayList2.add(02y4.LIZIZ(sbLIZ3));
                                }
                            } catch (Throwable th2) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("error-install-time : ");
                                sbLIZ4.append(th2.getMessage());
                                arrayList2.add(02y4.LIZIZ(sbLIZ4));
                            }
                            try {
                                long jLJFF = 030C.LJFF();
                                File fileLIZ = LIZ(context2);
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("splitcompat/");
                                sbLIZ5.append(jLJFF);
                                sbLIZ5.append("/verified-splits");
                                02xh r5 = new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ5));
                                if (r5.exists() && r5.isDirectory()) {
                                    File[] fileArrListFiles = r5.listFiles();
                                    if (fileArrListFiles != null) {
                                        ArrayList arrayList3 = new ArrayList();
                                        for (File file : fileArrListFiles) {
                                            if (file.isFile() && Intrinsics.LJI(08OQ.LJIJ(file), "apk")) {
                                                arrayList3.add(file);
                                            }
                                        }
                                        arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
                                        Iterator it = arrayList3.iterator();
                                        while (it.hasNext()) {
                                            arrayList.add(08OQ.LJIJJ((File) it.next()));
                                        }
                                    } else {
                                        arrayList = null;
                                    }
                                    if (arrayList != null) {
                                        Iterator it2 = arrayList.iterator();
                                        while (it2.hasNext()) {
                                            String str3 = (String) it2.next();
                                            StringBuilder sbLIZ6 = 02y4.LIZ();
                                            sbLIZ6.append(str3);
                                            sbLIZ6.append(" : on-demand");
                                            arrayList2.add(02y4.LIZIZ(sbLIZ6));
                                        }
                                    }
                                }
                            } catch (Throwable th3) {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("error-on-demand : ");
                                sbLIZ7.append(th3.getMessage());
                                arrayList2.add(02y4.LIZIZ(sbLIZ7));
                            }
                            try {
                                IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
                                List<String> listLJ = iPluginService != null ? iPluginService.LJ() : null;
                                if (listLJ != null) {
                                    for (String str4 : listLJ) {
                                        StringBuilder sbLIZ8 = 02y4.LIZ();
                                        sbLIZ8.append(str4);
                                        sbLIZ8.append(" : plugin");
                                        arrayList2.add(02y4.LIZIZ(sbLIZ8));
                                    }
                                }
                            } catch (Throwable th4) {
                                StringBuilder sbLIZ9 = 02y4.LIZ();
                                sbLIZ9.append("error-morpheus : ");
                                sbLIZ9.append(th4.getMessage());
                                arrayList2.add(02y4.LIZIZ(sbLIZ9));
                            }
                            return 02y8.LJ(new Pair("Installed_Dynamic_Features", 03SI.LJJLIIIJLJLI(arrayList2, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
                        }
                    }, CrashType.ALL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AddInstalledModulesInfoTask@2f63.run$1");
                }
                02xm.LIZIZ("AddInstalledModulesInfoTask@2f63.run$1");
            }
        });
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

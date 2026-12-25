package com.bytedance.alignpage;

import X.038B;
import X.046G;
import X.049L;
import X.07qQ;
import X.C2695015f;
import X.C751302xh;
import X.C753602y4;
import android.app.Application;
import android.content.Context;
import com.bytedance.alignpage.AlignPageOpt;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AlignPageOpt {
    public static boolean is16kbChecked;
    public static boolean is16kbEnable;
    public static boolean sOptimized;

    public static File INVOKEVIRTUAL_com_bytedance_alignpage_AlignPageOpt_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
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
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static boolean is16kb(Context context) {
        if (is16kbChecked) {
            return is16kbEnable;
        }
        if (C2695015f.LIZ(context)) {
            try {
                is16kbEnable = n16kbcheck();
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
        is16kbChecked = true;
        return is16kbEnable;
    }

    public static /* synthetic */ boolean lambda$reportAlignPageExp$0(File file, String str) {
        return str.startsWith("dump_align_page_exp_");
    }

    public static native boolean n16kbcheck();

    public static native boolean nStart(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str);

    public static native boolean nTest(String str, int i);

    public static void reportAlignPageExp(String str) {
        String strLIZJ;
        File[] fileArrListFiles = new C751302xh(str).listFiles(new FilenameFilter() { // from class: X.015g
            @Override // java.io.FilenameFilter
            public final boolean accept(File file, String str2) {
                return AlignPageOpt.lambda$reportAlignPageExp$0(file, str2);
            }
        });
        if (fileArrListFiles == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            if (file != null && file.isFile()) {
                try {
                    strLIZJ = 046G.LIZJ(file);
                } catch (IOException unused) {
                    strLIZJ = null;
                }
                try {
                    07qQ.LIZ("AlignPageOpt", strLIZJ, "threadName", "AlignPageOpt");
                    046G.LIZIZ(file);
                } catch (Throwable unused2) {
                }
            }
        }
    }

    public static synchronized void start(Context context, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (sOptimized) {
            return;
        }
        synchronized (AlignPageOpt.class) {
            if (!sOptimized) {
                if (C2695015f.LIZ(context)) {
                    try {
                        C751302xh c751302xh = new C751302xh(INVOKEVIRTUAL_com_bytedance_alignpage_AlignPageOpt_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context), "align_page_opt");
                        c751302xh.mkdirs();
                        String absolutePath = c751302xh.getAbsolutePath();
                        nStart(z, z2, z3, z4, z5, absolutePath);
                        sOptimized = true;
                        if (z4) {
                            reportAlignPageExp(absolutePath);
                        }
                    } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
                    }
                }
                sOptimized = true;
            }
        }
    }

    public static synchronized void test(Context context, String str, int i) {
        if (C2695015f.LIZ(context)) {
            try {
                nTest(str, i);
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }
}

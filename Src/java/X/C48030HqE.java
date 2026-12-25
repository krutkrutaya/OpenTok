package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48030HqE extends 02zD implements Function0<String> {
    public C48030HqE() {
        super(0);
    }

    public static File INVOKEVIRTUAL_com_ss_android_ugc_aweme_im_push_impl_alerttone_helper_AlertToneDownloader$downloadDirPath$2_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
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

    public /* bridge */ /* synthetic */ Object invoke() throws Throwable {
        03f8 r2 = 03f8.LIZIZ;
        File fileS2 = 00fM.s2(r2.getApplicationContext(), (String) null);
        if (fileS2 == null) {
            fileS2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_im_push_impl_alerttone_helper_AlertToneDownloader$downloadDirPath$2_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(r2.getApplicationContext());
        }
        02xh r22 = new 02xh(fileS2, "im_alert_tones");
        try {
            if (!r22.exists()) {
                r22.mkdirs();
            }
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadDirPath mkdirs error, path: ");
            sbLIZ.append(r22.getAbsolutePath());
            02y4.LIZIZ(sbLIZ);
        }
        return r22.getAbsolutePath();
    }
}

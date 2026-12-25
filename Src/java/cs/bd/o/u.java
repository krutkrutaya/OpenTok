package cs.bd.o;

import X.02xh;
import X.049L;
import X.04fk;
import X.07JS;
import X.C038B;
import X.C03BB;
import android.app.Application;
import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.InputStream;
import java.lang.reflect.Field;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class u extends 04fk {
    public static File LIZJ(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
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
                    System.out.println("Application context obtained through ActivityThread: " + applicationContext);
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                System.out.println("Error: " + e.getMessage());
            }
            if (applicationContext == null) {
                throw new Throwable(th.getMessage() + ":" + 049L.LIZJ() + " applicationContext is null");
            }
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    public final Object LIZ(long j, String str, Object obj) {
        ByteArrayOutputStream byteArrayOutputStream;
        Context context = 07JS.LIZIZ.LIZ;
        int i = KotlinVersion.MAX_COMPONENT_VALUE;
        InputStream inputStream = null;
        try {
            String str2 = LIZJ(context).getAbsolutePath() + "/na.czl";
            02xh r1 = new 02xh(str2);
            if (r1.exists()) {
                i = 2;
                r1.delete();
            }
            InputStream inputStreamOpen = context.getResources().getAssets().open("na.czl");
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
            } catch (Throwable unused) {
                byteArrayOutputStream = null;
            }
            try {
                byte[] bArr = new byte[4096];
                while (true) {
                    int i2 = inputStreamOpen.read(bArr, 0, 4096);
                    if (i2 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i2);
                }
                C03BB c03bb = new C03BB(str2);
                c03bb.write(byteArrayOutputStream.toByteArray());
                c03bb.close();
                if (byteArrayOutputStream.size() <= 0) {
                    i = 3;
                } else if (new 02xh(str2).exists()) {
                    i = 0;
                }
                try {
                    inputStreamOpen.close();
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
                inputStream = inputStreamOpen;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Throwable unused4) {
                    }
                }
                if (byteArrayOutputStream != null) {
                    byteArrayOutputStream.close();
                }
                return Integer.valueOf(i);
            }
        } catch (Throwable unused5) {
            byteArrayOutputStream = null;
        }
        try {
            byteArrayOutputStream.close();
        } catch (Throwable unused6) {
        }
        return Integer.valueOf(i);
    }
}

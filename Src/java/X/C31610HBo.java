package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.io.RandomAccessFile;
import java.lang.reflect.Field;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import org.json.JSONObject;

/* renamed from: X.0HBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31610HBo {
    public static MappedByteBuffer LIZ;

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

    public static synchronized void LIZIZ(JSONObject jSONObject) {
        try {
            synchronized (045D.class) {
                String strLIZ = 039I.LIZ(046U.LIZ);
                if (LIZ == null) {
                    File fileLIZ = LIZ(046U.LIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("sdk_");
                    sbLIZ.append(strLIZ);
                    sbLIZ.append("_seq_num.txt");
                    02xh r4 = new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ));
                    boolean zExists = r4.exists();
                    if (!zExists) {
                        r4.createNewFile();
                    }
                    MappedByteBuffer map = new RandomAccessFile((File) r4, "rws").getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, 8L);
                    LIZ = map;
                    if (!zExists) {
                        map.putLong(0, 0L);
                    }
                }
                long j = LIZ.getLong(0);
                jSONObject.put("seq_no", j);
                jSONObject.put("process_name", strLIZ);
                LIZ.putLong(0, j + 1);
            }
        } catch (Throwable unused) {
        }
    }
}

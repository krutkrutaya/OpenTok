package X;

import android.app.Application;
import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33750HJu {
    public 02xh LIZ;
    public final C35460HQj LIZIZ;

    public C33750HJu(C35460HQj c35460HQj) {
        this.LIZIZ = c35460HQj;
    }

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

    public final File LIZIZ() {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    C35460HQj c35460HQj = this.LIZIZ;
                    c35460HQj.LIZ();
                    File fileLIZ = LIZ(c35460HQj.LIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PersistedInstallation.");
                    sbLIZ.append(this.LIZIZ.LIZJ());
                    sbLIZ.append(".json");
                    this.LIZ = new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        return this.LIZ;
    }

    public final void LIZJ(0IQx r6) throws JSONException, IOException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", r6.LIZIZ);
            jSONObject.put("Status", r6.LIZJ.ordinal());
            jSONObject.put("AuthToken", r6.LIZLLL);
            jSONObject.put("RefreshToken", r6.LJ);
            jSONObject.put("TokenCreationEpochInSecs", r6.LJI);
            jSONObject.put("ExpiresInSecs", r6.LJFF);
            jSONObject.put("FisError", r6.LJII);
            C35460HQj c35460HQj = this.LIZIZ;
            c35460HQj.LIZ();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", LIZ(c35460HQj.LIZ));
            03BB r2 = new 03BB(fileCreateTempFile);
            r2.write(00fM.I3(jSONObject).getBytes("UTF-8"));
            r2.close();
            if (fileCreateTempFile.renameTo(LIZIZ())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public final 0IQx LIZLLL() throws IOException {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            02yC r3 = new 02yC(LIZIZ());
            while (true) {
                try {
                    int i = r3.read(bArr, 0, 16384);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        r3.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            r3.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        0IQv r12 = 0IQv.ATTEMPT_MIGRATION;
        int iOptInt = jSONObject.optInt("Status", r12.ordinal());
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = 0IQw.LIZ;
        0IRK r1 = new 0IRK();
        r1.LJFF = 0L;
        r1.LIZIZ(r12);
        r1.LJ = 0L;
        r1.LIZ = strOptString;
        r1.LIZIZ(0IQv.values()[iOptInt]);
        r1.LIZJ = strOptString2;
        r1.LIZLLL = strOptString3;
        r1.LJFF = Long.valueOf(jOptLong);
        r1.LJ = Long.valueOf(jOptLong2);
        r1.LJI = strOptString4;
        return r1.LIZ();
    }
}

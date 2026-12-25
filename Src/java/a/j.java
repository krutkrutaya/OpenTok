package a;

import android.os.Process;
import android.util.Log;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.stable.NativeCrashGuard;
import com.windukk.stable.RemoteConfig;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.Thread;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class j implements Thread.UncaughtExceptionHandler {

    /* renamed from: b, reason: collision with root package name */
    public static final AtomicBoolean f51b = new AtomicBoolean();

    /* renamed from: c, reason: collision with root package name */
    public static volatile File f52c;
    public static volatile Runnable d;

    /* renamed from: a, reason: collision with root package name */
    public final Thread.UncaughtExceptionHandler f53a;

    public j(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.f53a = uncaughtExceptionHandler;
    }

    public static String a(Thread thread, Throwable th, int i, boolean z, boolean z2) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        String strReplace = thread.getName().replace('\n', ' ').replace('\r', ' ');
        StringBuilder sbAppend = new StringBuilder().append(StringFogRuntime.decrypt("9ytEefznIDLNlsA2y1P0nf5thEc2qmOy8Pdo/Vea4q8=", "8sbA6rzZneHl2eTQ", StringFogRuntime.ALGORITHM_AES)).append(i).append(StringFogRuntime.decrypt("BzvjoeoZAG0HndHc5Q6KAgW20R8iD4spCwsM3/nvPPc=", "QcURzHJbSWsFdDFb", StringFogRuntime.ALGORITHM_AES)).append(System.currentTimeMillis()).append(StringFogRuntime.decrypt("Z0RlHDF374/VQc4cppZ7OV1hxG57Wh/3wvnmqZZoObE=", "w7kBh1QZZA0k4bDb", StringFogRuntime.ALGORITHM_AES)).append(z ? 1 : 0).append(StringFogRuntime.decrypt("yHSdLi0NFBuxsAW9v9WsamqYVQ2eHOWJ/T4l2dFYHfE=", "yXnfuq4rMvH1lgEw", StringFogRuntime.ALGORITHM_AES)).append(z2 ? 1 : 0).append(StringFogRuntime.decrypt("p4CXx4SIbm8y/yComfWE0ma7UbJ+BpLHcc6rOLqHcNY=", "TG2qVZvZmD7eR0Mv", StringFogRuntime.ALGORITHM_AES));
        int i2 = 0;
        int i3 = 0;
        loop0: for (Throwable cause = th; cause != null && i3 < 16; cause = cause.getCause()) {
            for (StackTraceElement stackTraceElement : cause.getStackTrace()) {
                String className = stackTraceElement.getClassName();
                if (className.startsWith("Z.") || className.startsWith(StringFogRuntime.decrypt("eo32qBO/+bAhUFTJ+Ccqmw7AhDU0rD6nuXDx0QNiiv8+vWnONYeNyiyqgD48yD3c", "TntbUQs2l3jDPP9w", StringFogRuntime.ALGORITHM_AES)) || className.startsWith(StringFogRuntime.decrypt("GaY9pD+TR6jgKRk2teZPwojvUtp+pP5Ms/zALAi810VJxrLV41KQXD3ASuuSW9NU", "kYnqH0bLfGghJWzt", StringFogRuntime.ALGORITHM_AES)) || className.startsWith(StringFogRuntime.decrypt("KzcmVsNFvPv5dzQRTtPhOfX8BC2zwKgsNMYXwzKwW4kZVTwhBLOPCQM54v51hVrV", "8buSSiwxosqqpDCo", StringFogRuntime.ALGORITHM_AES))) {
                    i2 = 1;
                    break loop0;
                }
            }
            i3++;
        }
        return sbAppend.append(i2).append(StringFogRuntime.decrypt("zbSm5qVkflTLztA8lpsVmpFTLbDBnaObZXos9o7CIQp3IzB0mdjONOkv7w72yi2r", "1S5Em1dmi08DAYTo", StringFogRuntime.ALGORITHM_AES)).append(RemoteConfig.revision()).append(StringFogRuntime.decrypt("pA5Dh3lXyQReUKJGMPD0cTmBPBcgRMgQ6ZBLhZgrh7wi5ERCkDs2iGfH7rei8Biw", "4kfPhJGWgWIyucQ9", StringFogRuntime.ALGORITHM_AES)).append(RemoteConfig.dynamicVersion()).append(StringFogRuntime.decrypt("voLSY40GcfTSTKbWF+C909PIrTDAy/aGGVkUYPegTSE=", "f5TXpi8gZDFJaBoY", StringFogRuntime.ALGORITHM_AES)).append(th.getClass().getName()).append(StringFogRuntime.decrypt("bNtKp9qw9T80s+fFuxdPBPTV3E7rj7VbRWcdTyqbNHY=", "t204aO4NcTBBAez2", StringFogRuntime.ALGORITHM_AES)).append(strReplace).append("\n\n").append(stringWriter).toString();
    }

    public static synchronized void a(File file, Runnable runnable) {
        if (file != null) {
            try {
                f52c = file;
            } finally {
            }
        }
        if (runnable != null) {
            d = runnable;
        }
        if (f52c != null) {
            Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            if (!(defaultUncaughtExceptionHandler instanceof j)) {
                Thread.setDefaultUncaughtExceptionHandler(new j(defaultUncaughtExceptionHandler));
            }
        }
    }

    public static void a(Thread thread, Throwable th) {
        if (f52c == null || !f51b.compareAndSet(false, true)) {
            return;
        }
        try {
            String strA = a(thread, th, Process.myPid(), NativeCrashGuard.f, true ^ NativeCrashGuard.f97a);
            FileOutputStream fileOutputStream = new FileOutputStream(f52c);
            try {
                fileOutputStream.write(strA.substring(0, Math.min(strA.length(), 262144)).getBytes(StandardCharsets.UTF_8));
                fileOutputStream.close();
                if (d != null) {
                    d.run();
                }
            } finally {
            }
        } catch (Throwable th2) {
            Log.e(StringFogRuntime.decrypt("3BseCmGlFMo977ER1N/WDJa/G+OsyhT7gFoj6HhA8bk=", "WSW7x5Byq6arm09B", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("yrUNqb/UwSdmwSAS2+qHYQO6YLYgsdCdLKLJLJhL828dahDzdCjhaB1uWzEjQuS0yr+IJgrw1BQXRgAKuAxWZg==", "TVAMLvgPOpR8uJRB", StringFogRuntime.ALGORITHM_AES), th2);
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        try {
            a(thread, th);
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f53a;
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            } else {
                Process.killProcess(Process.myPid());
                System.exit(10);
            }
        } catch (Throwable th2) {
            if (this.f53a != null) {
                this.f53a.uncaughtException(thread, th);
            } else {
                Process.killProcess(Process.myPid());
                System.exit(10);
            }
            throw th2;
        }
    }
}

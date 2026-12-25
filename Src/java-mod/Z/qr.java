package Z;

import android.os.SystemClock;
import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.FunctionReferenceImpl;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final /* synthetic */ class qr extends FunctionReferenceImpl implements Function0 {
    public static final qr a = new qr();

    public qr() {
        super(0, SystemClock.class, StringFogRuntime.decrypt("6FyHgxiT85b5lShfkVACfaf5pvQPIUrrgnebh5YFMQg=", "Cm5vugF2SlvJ8ey5", "aes"), StringFogRuntime.decrypt("0NbNnp333l806Q3Imo5HUaXEc60j/runWeEk71XAlNgEE/6PoJvkczpORrojouGW", "4RxHFtzK4igIDJGY", "aes"), 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}

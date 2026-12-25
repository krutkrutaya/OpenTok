package X;

import android.os.Build;
import android.os.Process;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05FA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FA extends 02zD implements Function0<Boolean> {
    public C05FA() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(Build.VERSION.SDK_INT >= 32 && !Process.is64Bit() && Runtime.getRuntime().maxMemory() > 268435456);
    }
}

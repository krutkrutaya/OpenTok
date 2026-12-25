package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGW extends 02zD implements Function0<Keva> {
    public C0GGW() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("live_host_cold_start", 0);
    }
}

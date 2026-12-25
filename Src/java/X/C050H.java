package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.050H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050H extends 02zD implements Function0<Keva> {
    public C050H() {
        super(0);
    }

    public final Object invoke() {
        return Keva.getRepo("live_cold_start");
    }
}

package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.074V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C074V extends 02zD implements Function0<Keva> {
    public C074V() {
        super(0);
    }

    public final Object invoke() {
        return Keva.getRepo("cold_boot_prefs");
    }
}

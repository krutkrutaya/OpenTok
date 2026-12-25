package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PzD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PzD extends 02zD implements Function0<Float> {
    public C0PzD() {
        super(0);
    }

    public final Object invoke() {
        return Float.valueOf(Keva.getRepo("ab_repo_cold_boot").getFloat("lowend_device_key", -1.0f));
    }
}

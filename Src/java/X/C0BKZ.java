package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BkZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BkZ extends 02zD implements Function0<Float> {
    public C0BkZ() {
        super(0);
    }

    public final Object invoke() {
        return Float.valueOf(Keva.getRepo("ab_repo_cold_boot").getFloat("max_cache_proportion", 0.33f));
    }
}

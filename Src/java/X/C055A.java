package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.055A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C055A extends 02zD implements Function0<Integer> {
    public C055A() {
        super(0);
    }

    public final Object invoke() {
        03f8 r1 = 03f8.LIZIZ;
        return Integer.valueOf((r1.LIZIZ() || 03T3.LIZJ(r1.getChannel(), "rhea")) ? -1 : Keva.getRepo("ab_repo_cold_boot").getInt("device_screen_info_cache_opt", 0));
    }
}

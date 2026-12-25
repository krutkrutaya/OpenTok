package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C193903pc extends C02zD implements Function0<Integer> {
    public C193903pc() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(C189803ox.LIZIZ ? 0 : ((Boolean) 04Lb.LJIIIZ.getValue()).booleanValue() ? Keva.getRepo("ab_repo_cold_boot").getInt("feed_small_screen_for_size_no_bottom_experiment", 0) : m.LJIIIZ().LJIIJJI(31744, 0, "feed_small_screen_for_size_no_bottom_experiment", true));
    }
}

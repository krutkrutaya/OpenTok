package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C478608Gw extends C02zD implements Function0<Integer> {
    public C478608Gw() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        new Object() { // from class: X.08Gt
            public static final C02zH LIZIZ = C02zF.LIZJ(new C478608Gw());
        }.getClass();
        return Integer.valueOf(repo.getInt("feed_assem_performance_opt", 0));
    }
}

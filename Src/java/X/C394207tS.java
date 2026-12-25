package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C394207tS extends C02zD implements Function0<Integer> {
    public C394207tS() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        C394007tQ.LIZ.getClass();
        return Integer.valueOf(repo.getInt("downgrade_bg_experiment", 0));
    }
}

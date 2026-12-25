package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C176203ml extends C02zD implements Function0<Integer> {
    public C176203ml() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        C170503lq.LIZ.getClass();
        return Integer.valueOf(repo.getInt("fresco_total_opt", 0));
    }
}

package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113640Jak extends 02zD implements Function0<Integer> {
    public C113640Jak() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("ab_dynamic_feature_opt", 0));
    }
}

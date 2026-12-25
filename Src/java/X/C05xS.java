package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05XS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05XS extends 02zD implements Function0<Integer> {
    public C05XS() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("helios_logcat_opt", 0));
    }
}

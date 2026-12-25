package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107920Cpo extends 02zD implements Function0<Boolean> {
    public C107920Cpo() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(Keva.getRepo("ab_repo_cold_boot").getBoolean("apm_sdk_monitor_opt", false));
    }
}

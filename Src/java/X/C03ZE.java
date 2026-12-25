package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03ZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03ZE extends C02zD implements Function0<Long> {
    public C03ZE() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(Keva.getRepo("ab_repo_cold_boot").getLong("optimize_logbootfinishtaskinterval", 10L));
    }
}

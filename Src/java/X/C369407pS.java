package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07pS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C369407pS extends C02zD implements Function0<Boolean> {
    public C369407pS() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z;
        try {
            z = true;
        } catch (Exception unused) {
        }
        if (Keva.getRepo("ab_repo_cold_boot").getInt("casting_experiment_precise", 1) != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}

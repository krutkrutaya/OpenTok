package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09W9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09W9 extends 02zD implements Function0<Long> {
    public C09W9() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(Keva.getRepo("ab_repo_cold_boot").getLong("key_dex2oat_execute_timestamp", 0L));
    }
}

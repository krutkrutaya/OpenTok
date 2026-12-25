package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47480A7a extends 02zD implements Function0<Long> {
    public C47480A7a() {
        super(0);
    }

    public final Object invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        1ast.LIZ.getClass();
        return Long.valueOf(repo.getLong("lego_request_idle_trigger_delay", 1ast.LIZIZ));
    }
}

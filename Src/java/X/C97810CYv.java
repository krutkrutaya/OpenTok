package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97810CYv extends 02zD implements Function0<Long> {
    public C97810CYv() {
        super(0);
    }

    public final Object invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        new Object() { // from class: X.0CYw
        }.getClass();
        return Long.valueOf(repo.getLong("lego_boot_finish_min_sparse", 0L));
    }
}

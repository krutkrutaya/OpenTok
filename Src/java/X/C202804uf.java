package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C202804uf extends 02zD implements Function0<Integer> {
    public C202804uf() {
        super(0);
    }

    public final Object invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        C202104uY.LIZ.getClass();
        return Integer.valueOf(repo.getInt("assem_performance_opt", 0));
    }
}

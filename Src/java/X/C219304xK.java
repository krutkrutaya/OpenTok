package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04xK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C219304xK extends 02zD implements Function0<Boolean> {
    public C219304xK() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(Keva.getRepo("ab_repo_cold_boot").getBoolean("live_setting_solidify_new_user_flag", false) ? true : 03U4.LIZ().LJJJI(new C57610AeB()));
    }
}

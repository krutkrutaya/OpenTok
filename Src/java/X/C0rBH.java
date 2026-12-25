package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.config.NewPostLimitConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RBH extends 02zD implements Function0<NewPostLimitConfig> {
    public C0RBH() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            NewPostLimitConfig newPostLimitConfig = C0RBG.LIZ;
            NewPostLimitConfig newPostLimitConfig2 = (NewPostLimitConfig) mVarLJIIIZ.LJIJI(NewPostLimitConfig.class, newPostLimitConfig, "tt_search_history_intent_limit_config", true);
            return newPostLimitConfig2 != null ? newPostLimitConfig2 : newPostLimitConfig;
        } catch (Throwable unused) {
            return C0RBG.LIZ;
        }
    }
}

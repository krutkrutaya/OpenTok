package X;

import com.ss.android.ugc.aweme.experiment.QuickMentionConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07YH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07YH extends C02zD implements Function0<QuickMentionConfig> {
    public C07YH() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.experiment.QuickMentionConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final QuickMentionConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        QuickMentionConfig quickMentionConfig = C07YF.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(QuickMentionConfig.class, quickMentionConfig, "comment_quick_mention", true);
        return LJIJI != 0 ? LJIJI : quickMentionConfig;
    }
}

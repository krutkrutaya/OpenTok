package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83880LHr extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ RepostListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83880LHr(RepostListAssem repostListAssem) {
        super(2);
        this.LL = repostListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        RepostListAssem repostListAssem = this.LL;
        if (repostListAssem.LLJJJJ == null && zBooleanValue) {
            repostListAssem.LLJJJJ = new 0lva(repostListAssem.Ts(), new 0lOU(this.LL), new 0lyC(this.LL));
        }
        0lva r0 = this.LL.LLJJJJ;
        if (r0 != null) {
            r0.LLJJIJIIJIL = zBooleanValue;
        }
        return Unit.LIZ;
    }
}

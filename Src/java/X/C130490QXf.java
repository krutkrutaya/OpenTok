package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130490QXf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;
    public final /* synthetic */ 0BG3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130490QXf(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, 0BG3 r3) {
        super(0);
        this.LL = zeroCommentQuickCommentAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0BFz r6 = this.LL.St();
        Aweme commentInputAweme = this.LL.getCommentInputAweme();
        r6.LIZ(commentInputAweme != null ? commentInputAweme.getAid() : null, 0BG3.LIZ(this.LLJJIJI, true, false, (Set) null, 6));
        this.LL.mu();
        return Unit.LIZ;
    }
}

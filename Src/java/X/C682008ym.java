package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.biz.BizBottomAreaComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C682008ym extends C02zD implements Function0<String> {
    public final /* synthetic */ BizBottomAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C682008ym(BizBottomAreaComponent bizBottomAreaComponent) {
        super(0);
        this.LL = bizBottomAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return C584608j4.LIZ((VideoItemParams) C563608fg.LIZ(this.LL), this.LL.df());
    }
}

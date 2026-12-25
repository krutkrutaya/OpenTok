package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09DO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09DO extends C02zD implements Function0<IVideoCommentAbility> {
    public final /* synthetic */ C09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09DO(C09BG c09bg) {
        super(0);
        this.LL = c09bg;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.03dX, com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IVideoCommentAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL.LL), IVideoCommentAbility.class, (String) null);
    }
}

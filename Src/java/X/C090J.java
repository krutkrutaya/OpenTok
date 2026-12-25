package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarAssemWrap;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.090J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C090J extends C02zD implements Function0<InteractAreaCommonAbility> {
    public final /* synthetic */ FeedAvatarAssemWrap LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C090J(FeedAvatarAssemWrap feedAvatarAssemWrap) {
        super(0);
        this.LL = feedAvatarAssemWrap;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final InteractAreaCommonAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), InteractAreaCommonAbility.class, (String) null);
    }
}

package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319071Iuj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ DetailFeedReplyMessageFragment LLJJIJI;
    public final /* synthetic */ 0uod LLJJIJIIJIL;
    public final /* synthetic */ 0zio LLJJIJIL;
    public final /* synthetic */ Function0<Integer> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319071Iuj(int i, DetailFeedReplyMessageFragment detailFeedReplyMessageFragment, 0uod r4, 0zio r5, Function0<Integer> function0) {
        super(0);
        this.LL = i;
        this.LLJJIJI = detailFeedReplyMessageFragment;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = function0;
    }

    public final Object invoke() {
        int i = this.LL;
        DetailFeedReplyMessageFragment detailFeedReplyMessageFragment = this.LLJJIJI;
        if (i == detailFeedReplyMessageFragment.LLLIIII && Intrinsics.LJI(detailFeedReplyMessageFragment.LLLII, this.LLJJIJIIJIL)) {
            this.LLJJIJI.YZ(this.LLJJIJIIJIL, this.LLJJIJIL.getShownAiMojiSlot(), ((Number) this.LLJJJ.invoke()).intValue());
        }
        return Unit.LIZ;
    }
}

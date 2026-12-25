package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedViewHolder;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C052804Rp extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C052804Rp() {
        super(1);
    }

    public final Object invoke(Object obj) {
        07az r0;
        085m r7 = (085m) obj;
        ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
        PlayableFeedViewHolder playableFeedViewHolderLIZIZ = null;
        if (iSocialGameService != null && (r0 = iSocialGameService.LJII()) != null) {
            playableFeedViewHolderLIZIZ = r0.LIZIZ(r7);
        }
        if (!(playableFeedViewHolderLIZIZ instanceof InterfaceC037704Lu) || playableFeedViewHolderLIZIZ == null) {
            return new VideoViewCell(r7);
        }
        C049T.LIZ(playableFeedViewHolderLIZIZ, r7.LJII, r7.LJIIIIZZ);
        return playableFeedViewHolderLIZIZ;
    }
}

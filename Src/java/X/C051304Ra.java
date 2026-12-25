package X;

import com.ss.android.ugc.aweme.ad.playable.CommercePlayableVideoViewHolder;
import com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C051304Ra extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C051304Ra() {
        super(1);
    }

    public final Object invoke(Object obj) {
        085l r7 = (085m) obj;
        ICommercializeFeedService iCommercializeFeedService = (ICommercializeFeedService) PluggableExtentionKt.pluggableSpi$default(ICommercializeFeedService.class, false, false, false, 14, (Object) null);
        CommercePlayableVideoViewHolder commercePlayableVideoViewHolderLJ = iCommercializeFeedService != null ? iCommercializeFeedService.LJ(r7) : null;
        if (!(commercePlayableVideoViewHolderLJ instanceof InterfaceC037704Lu) || commercePlayableVideoViewHolderLJ == null) {
            return new VideoViewCell(r7);
        }
        C049T.LIZ(commercePlayableVideoViewHolderLJ, ((085m) r7).LJII, ((085m) r7).LJIIIIZZ);
        return commercePlayableVideoViewHolderLJ;
    }
}

package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.feed.platform.container.interaction.FeedInteractionAreaContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08A8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08A8 extends C02zD implements Function0<FeedInteractionAreaContainer> {
    public final /* synthetic */ VideoBaseCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08A8(VideoBaseCell videoBaseCell) {
        super(0);
        this.LL = videoBaseCell;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.03e4, com.bytedance.assem.arch.reused.ReusedUIAssem, com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.container.interaction.FeedInteractionAreaContainer] */
    @Override // kotlin.jvm.functions.Function0
    public final FeedInteractionAreaContainer invoke() {
        C474508Fh c474508Fh = FeedInteractionAreaContainer.LLJJL;
        VideoBaseCell videoBaseCell = this.LL;
        c474508Fh.getClass();
        ?? feedInteractionAreaContainer = new FeedInteractionAreaContainer();
        feedInteractionAreaContainer.setContainerView(videoBaseCell.LLJLIL.LIZ.findViewById(2131402964));
        feedInteractionAreaContainer.LLJJIJIL = videoBaseCell.LLJLIL.LJ;
        feedInteractionAreaContainer.setParent(videoBaseCell);
        return feedInteractionAreaContainer;
    }
}

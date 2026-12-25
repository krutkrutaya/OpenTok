package X;

import com.ss.android.ugc.aweme.comment.preload.CommentEarlyPreloadPanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273641ZWl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentEarlyPreloadPanelComponent LL;
    public final /* synthetic */ IViewPagerComponentAbility LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273641ZWl(CommentEarlyPreloadPanelComponent commentEarlyPreloadPanelComponent, IViewPagerComponentAbility iViewPagerComponentAbility, String str) {
        super(0);
        this.LL = commentEarlyPreloadPanelComponent;
        this.LLJJIJI = iViewPagerComponentAbility;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        this.LL.Xs(this.LLJJIJI.LJIILL(), this.LLJJIJIIJIL, "replay");
        return Unit.LIZ;
    }
}

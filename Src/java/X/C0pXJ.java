package X;

import com.ss.android.ugc.aweme.comment.preload.CommentEarlyPreloadPanelComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PxJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<CommentEarlyPreloadPanelComponent> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PxJ(WeakReference<CommentEarlyPreloadPanelComponent> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        CommentEarlyPreloadPanelComponent commentEarlyPreloadPanelComponent = this.LL.get();
        if (commentEarlyPreloadPanelComponent != null && !06xE.LJIIIIZZ(commentEarlyPreloadPanelComponent) && !commentEarlyPreloadPanelComponent.LLJJIJIIJIL && (iFeedPanelPlatformAbilityUs = commentEarlyPreloadPanelComponent.Us()) != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityUs.r9()) != null) {
            iViewPagerComponentAbilityR9.Zc2(commentEarlyPreloadPanelComponent.LLJJIJI);
            commentEarlyPreloadPanelComponent.LLJJIJIIJIL = true;
            C128000fM.LJJLJ(03U7.LIZJ(), new 0Lb0(commentEarlyPreloadPanelComponent, iViewPagerComponentAbilityR9));
        }
        return Unit.LIZ;
    }
}

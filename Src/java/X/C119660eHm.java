package X;

import com.ss.android.ugc.aweme.videohotswap.overlay.StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.overlay.StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent$onBind$stateFlowCollector$1", f = "StoryPaywallComponentTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119660eHm extends 03z8 implements Function2<Set<? extends String>, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119660eHm(StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent, 03z4<? super C119660eHm> r3) {
        super(2, r3);
        this.LL = storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C119660eHm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent@c7e.onBind$stateFlowCollector$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent = this.LL;
        storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLLFFI = true;
        storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.Mt();
        this.LL.Nt(false);
        this.LL.Lt("subsSuccessStateFlow");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent@c7e.onBind$stateFlowCollector$1");
        return unit;
    }
}

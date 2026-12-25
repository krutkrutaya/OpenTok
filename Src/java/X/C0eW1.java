package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeAdapterInfoAbility;
import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger$NewPaywallCellOverlayComponent$seekToStartOfPreviewV2$1$1", f = "PaywallComponentTrigger.kt", l = {207}, m = "invokeSuspend")
/* renamed from: X.0eW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eW1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PaywallComponentTrigger.NewPaywallCellOverlayComponent LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eW1(PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent, float f, 03z4<? super C0eW1> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = newPaywallCellOverlayComponent;
        this.LLJJIJIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0eW1 c0eW1 = new C0eW1(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0eW1.LLJJIJI = obj;
        return c0eW1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        02xm.LIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.seekToStartOfPreviewV2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLt = this.LLJJIJIIJIL.Lt();
            if (iFeedPanelPlatformAbilityLt == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLt.cW0()) == null) {
                PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent = this.LLJJIJIIJIL;
                float f = this.LLJJIJIL;
                LandscapeAdapterInfoAbility landscapeAdapterInfoAbility = (LandscapeAdapterInfoAbility) newPaywallCellOverlayComponent.LLJLILLLLZIIL.getValue();
                if (landscapeAdapterInfoAbility != null) {
                    landscapeAdapterInfoAbility.LJIILJJIL(f);
                }
                LandscapeAdapterInfoAbility landscapeAdapterInfoAbility2 = (LandscapeAdapterInfoAbility) newPaywallCellOverlayComponent.LLJLILLLLZIIL.getValue();
                if (landscapeAdapterInfoAbility2 != null) {
                    landscapeAdapterInfoAbility2.tryResumePlay();
                }
            } else {
                iPlayerComponentAbilityCW0.x32(this.LLJJIJIL);
                iPlayerComponentAbilityCW0.tryResumePlay();
            }
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.seekToStartOfPreviewV2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaywallComponentTrigger$NewPaywallCellOverlayComponent@8f8d.seekToStartOfPreviewV2$1$1");
        return unit;
    }
}

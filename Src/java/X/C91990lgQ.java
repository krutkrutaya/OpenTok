package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomLabelContainerAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AIGCBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem$updateAIGCBottomLabelViewState$1", f = "AIGCUnderLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91990lgQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ VideoBottomLabelContainerAbility LL;
    public final /* synthetic */ AIGCBottomLabelTriggerAssem LLJJIJI;
    public final /* synthetic */ AIGCUnderLabelStandardBannerAssem LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91990lgQ(VideoBottomLabelContainerAbility videoBottomLabelContainerAbility, AIGCBottomLabelTriggerAssem aIGCBottomLabelTriggerAssem, AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem, View view, InterfaceC252503z4<? super C91990lgQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = videoBottomLabelContainerAbility;
        this.LLJJIJI = aIGCBottomLabelTriggerAssem;
        this.LLJJIJIIJIL = aIGCUnderLabelStandardBannerAssem;
        this.LLJJIJIL = view;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C91990lgQ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCUnderLabelStandardBannerAssem@c46d.updateAIGCBottomLabelViewState$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        View viewZn = this.LL.o3().Zn();
        if (this.LLJJIJI.lt((VideoItemParams) C563608fg.LIZ(this.LLJJIJIIJIL))) {
            this.LLJJIJI.d2((VideoItemParams) C563608fg.LIZ(this.LLJJIJIIJIL));
        } else {
            ComponentPriorityProtocol componentPriorityProtocol = this.LLJJIJI;
            componentPriorityProtocol.mt(componentPriorityProtocol, AFwS135S0000000_7_I1.get$arr$(76), AFwS135S0000000_7_I1.get$arr$(77));
        }
        if (this.LLJJIJIL.getVisibility() == 0) {
            00fM.LJLLILLLL(0, viewZn);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCUnderLabelStandardBannerAssem@c46d.updateAIGCBottomLabelViewState$1");
        return unit;
    }
}

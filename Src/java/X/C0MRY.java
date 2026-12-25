package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.panel.FeedPanelAbilityProvider;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRY extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ RootPanelComponent LL;
    public final /* synthetic */ FeedPanelAbilityProvider LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mRY(RootPanelComponent rootPanelComponent, FeedPanelAbilityProvider feedPanelAbilityProvider) {
        super(1);
        this.LL = rootPanelComponent;
        this.LLJJIJI = feedPanelAbilityProvider;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.Ka3(this.LL, new 0QCS(this.LLJJIJI));
        return Unit.LIZ;
    }
}

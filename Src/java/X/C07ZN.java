package X;

import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07ZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07ZN extends C02zD implements Function1<07FK, Unit> {
    public final /* synthetic */ RootPanelComponent LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07ZN(RootPanelComponent rootPanelComponent, boolean z) {
        super(1);
        this.LL = rootPanelComponent;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(07FK r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RootPanelComponent>>> ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", setUserVisibleHint:");
        sbLIZ.append(this.LLJJIJI);
        r3.LIZLLL = 02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}

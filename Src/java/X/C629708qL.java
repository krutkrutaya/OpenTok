package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08qL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C629708qL extends C02zD implements Function1<C553508e3, Unit> {
    public final /* synthetic */ BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv> LL;
    public final /* synthetic */ C08TH LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ ReusedUIAssem<? extends InterfaceC121403dv> LLJJJ;
    public final /* synthetic */ RootCellCommonAbility LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C629708qL(BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv> baseContainer, C08TH c08th, int i, ViewGroup viewGroup, ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, RootCellCommonAbility rootCellCommonAbility) {
        super(1);
        this.LL = baseContainer;
        this.LLJJIJI = c08th;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = reusedUIAssem;
        this.LLJJJIL = rootCellCommonAbility;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C553508e3 c553508e3) {
        C553508e3 c553508e32 = c553508e3;
        C4490085m c4490085m = this.LL.df().LJ;
        c553508e32.LLJLL = c4490085m != null ? c4490085m.LJIIIZ : null;
        C4490085m c4490085m2 = this.LL.df().LJ;
        c553508e32.LLJLLIL = c4490085m2 != null ? c4490085m2.LJIIZILJ : null;
        C4490085m c4490085m3 = this.LL.df().LJ;
        c553508e32.LLJLLL = c4490085m3 != null ? Integer.valueOf(c4490085m3.LJIILJJIL) : null;
        View viewLIZIZ = this.LLJJIJI.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        c553508e32.LLJL = viewLIZIZ;
        c553508e32.LLJJL = viewLIZIZ.getId();
        c553508e32.LLJJJJLIIL = (ReusedUIContentAssem) this.LLJJJ;
        return Unit.LIZ;
    }
}

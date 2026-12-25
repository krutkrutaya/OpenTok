package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.092y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6972092y extends C02zD implements Function1<C553508e3, Unit> {
    public final /* synthetic */ BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv> LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ ReusedUIAssem<? extends InterfaceC121403dv> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6972092y(BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv> baseContainer, View view, ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem) {
        super(1);
        this.LL = baseContainer;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = reusedUIAssem;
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
        c553508e32.LLJL = this.LLJJIJI;
        c553508e32.LLJJJJLIIL = (ReusedUIContentAssem) this.LLJJIJIIJIL;
        return Unit.LIZ;
    }
}

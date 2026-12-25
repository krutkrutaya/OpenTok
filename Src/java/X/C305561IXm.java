package X;

import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305561IXm extends 02zD implements Function1<08e3, Unit> {
    public final /* synthetic */ BaseContainer<? extends VContainerProtocol, ? extends 03dv> LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ ReusedUIAssem<? extends 03dv> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305561IXm(BaseContainer<? extends VContainerProtocol, ? extends 03dv> baseContainer, ViewGroup viewGroup, ReusedUIAssem<? extends 03dv> reusedUIAssem) {
        super(1);
        this.LL = baseContainer;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = reusedUIAssem;
    }

    public final Object invoke(Object obj) {
        08e3 r3 = (08e3) obj;
        085m r0 = this.LL.df().LJ;
        r3.LLJLL = r0 != null ? r0.LJIIIZ : null;
        085m r02 = this.LL.df().LJ;
        r3.LLJLLIL = r02 != null ? r02.LJIIZILJ : null;
        085m r03 = this.LL.df().LJ;
        r3.LLJLLL = r03 != null ? Integer.valueOf(r03.LJIILJJIL) : null;
        ((08CE) r3).LLJL = this.LLJJIJI;
        ((08CE) r3).LLJJJJLIIL = this.LLJJIJIIJIL;
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C575408ha extends C02zD implements Function1<C553508e3, Unit> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C575408ha(InteractAreaComponent interactAreaComponent) {
        super(1);
        this.LL = interactAreaComponent;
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
        long jLJFF = C553608e4.LJFF();
        InteractBottomAreaComponent interactBottomAreaComponent = new InteractBottomAreaComponent();
        InteractAreaComponent interactAreaComponent = this.LL;
        interactBottomAreaComponent.LLJJJ = interactAreaComponent;
        interactBottomAreaComponent.LLJJIJIL = interactAreaComponent.Hi1();
        c553508e32.LLJJJJLIIL = interactBottomAreaComponent;
        c553508e32.LLJJL = 2131377377;
        C553608e4.LJ(this.LL.Ba(), EnumC557008ec.C_INTERACT_BOTTOM, EnumC557108ed.M_CREATE, jLJFF);
        return Unit.LIZ;
    }
}

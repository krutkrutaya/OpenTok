package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08h7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C572508h7 extends C02zD implements Function1<C553508e3, Unit> {
    public final /* synthetic */ InteractAreaComponent LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C572508h7(InteractAreaComponent interactAreaComponent, String str) {
        super(1);
        this.LL = interactAreaComponent;
        this.LLJJIJI = str;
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
        C526908Zl c526908Zl = C526908Zl.LIZ;
        String str = this.LLJJIJI;
        String start = C08J8.P_INTERACT_RIGHT_CREATE.getStart();
        c526908Zl.getClass();
        C526908Zl.LIZJ(str, start, null, null, null, null);
        InteractRightAreaComponent interactRightAreaComponent = new InteractRightAreaComponent();
        InteractAreaComponent interactAreaComponent = this.LL;
        interactRightAreaComponent.LLJJJ = interactAreaComponent;
        interactRightAreaComponent.LLJJIJIL = interactAreaComponent.Hi1();
        c553508e32.LLJJJJLIIL = interactRightAreaComponent;
        c553508e32.LLJJL = 2131377389;
        C553608e4.LJ(this.LL.Ba(), EnumC557008ec.C_INTERACT_RIGHT, EnumC557108ed.M_CREATE, jLJFF);
        return Unit.LIZ;
    }
}

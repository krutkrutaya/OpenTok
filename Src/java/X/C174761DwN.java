package X;

import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.model.BaseWidgetDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS43S1400000_33_I1;

/* renamed from: X.1DwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174761DwN extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ BaseWidgetDO LL;
    public final /* synthetic */ CardDO LLJJIJI;
    public final /* synthetic */ C1E29 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174761DwN(Fragment fragment, BaseWidgetDO baseWidgetDO, CardDO cardDO, C1E29 c1e29, String str) {
        super(1);
        this.LL = baseWidgetDO;
        this.LLJJIJI = cardDO;
        this.LLJJIJIIJIL = c1e29;
        this.LLJJIJIL = str;
        this.LLJJJ = fragment;
    }

    public final Object invoke(Object obj) {
        010m r4 = (010m) obj;
        r4.LIZ = new AwS405S0200000_33_I1(this.LL, this.LLJJIJI, 159);
        010m.LIZJ(r4, true, true, 0.1f, 1, (010s) null, (Function1) null, (Function0) null, 112);
        C1E29 c1e29 = this.LLJJIJIIJIL;
        CardDO cardDO = this.LLJJIJI;
        r4.LIZIZ(new AwS43S1400000_33_I1(this.LLJJJ, this.LL, cardDO, c1e29, this.LLJJIJIL, 1));
        return Unit.LIZ;
    }
}

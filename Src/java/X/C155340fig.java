package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.model.BrandedContentSwitchStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS2S0221000_18_I1;
import kotlin.jvm.internal.AwS59S0210000_18_I1;

/* renamed from: X.0fig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155340fig extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ CommerceToolsTcmModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ BrandedContentSwitchStatus LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155340fig(Context context, boolean z, CommerceToolsTcmModel commerceToolsTcmModel, boolean z2, int i, boolean z3, BrandedContentSwitchStatus brandedContentSwitchStatus) {
        super(1);
        this.LL = context;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = commerceToolsTcmModel;
        this.LLJJIJIL = z2;
        this.LLJJJ = i;
        this.LLJJJIL = z3;
        this.LLJJJJ = brandedContentSwitchStatus;
    }

    public final Object invoke(Object obj) {
        12Vz r9 = (12Vz) obj;
        r9.LJI(2131854209, new AwS2S0221000_18_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 1));
        r9.LJIIIIZZ(2131854202, new AwS59S0210000_18_I1(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJ, 3));
        r9.LJFF = true;
        return Unit.LIZ;
    }
}

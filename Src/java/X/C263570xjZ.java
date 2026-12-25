package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* renamed from: X.0xjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263570xjZ extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ CommerceToolsTcmModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263570xjZ(Context context, CommerceToolsTcmModel commerceToolsTcmModel, 1ZRz r4) {
        super(1);
        this.LL = context;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = commerceToolsTcmModel;
    }

    public final Object invoke(Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131828055, new AwS367S0200000_26_I1(this.LL, (Context) this.LLJJIJI, (Function1<? super Boolean, Unit>) 325));
        r5.LJIIIIZZ(2131828052, new AwS367S0200000_26_I1(this.LLJJIJIIJIL, (CommerceToolsTcmModel) this.LLJJIJI, (Function1<? super Boolean, Unit>) 326));
        return Unit.LIZ;
    }
}

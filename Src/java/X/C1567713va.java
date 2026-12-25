package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1567713va extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1567713va(Context context, String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        new 1QzI().LJIJJ(1, this.LL);
        C1567513vY c1567513vY = C1567513vY.LIZ;
        Context context = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c1567513vY.getClass();
        C1567513vY.LIZJ(context, str);
        return Unit.LIZ;
    }
}

package X;

import android.content.Context;
import android.content.res.Resources;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* renamed from: X.0dY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dY6 extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dY6(String str, Context context) {
        super(1);
        this.LL = str;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) throws Resources.NotFoundException {
        12Vz r4 = (12Vz) obj;
        String string = this.LL;
        if (string == null) {
            string = this.LLJJIJI.getResources().getString(2131855230);
        }
        r4.LIZLLL(0, string, AFwS193S0000000_18_I1.get$arr$(589));
        return Unit.LIZ;
    }
}

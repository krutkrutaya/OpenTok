package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.127X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127X extends 02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ 0mak LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127X(0mak r2, 02LM r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((0ita) obj).LIZIZ = true;
        0mak r4 = this.LL;
        02LM r3 = this.LLJJIJI;
        r4.getClass();
        C12W8 c12w8 = new C12W8();
        c12w8.LJ = r3.getString(2131828379);
        c12w8.LIZJ(r3.getString(2131828378));
        c12w8.LJI(r3.getString(2131828376), new AwS362S0200000_21_I1(r4, r3, 245));
        c12w8.LJII(r3.getString(2131828374), new AwS539S0100000_18_I1(r3, 722));
        c12w8.LJIJ = true;
        TuxSheet tuxSheet = c12w8.LIZIZ().LIZ;
        r4.LIZ = tuxSheet;
        if (tuxSheet != null) {
            tuxSheet.show(r3.getSupportFragmentManager(), "RemoveInactiveAccounts");
        }
        047M.onEventV3("remove_inactive_account");
        return Unit.LIZ;
    }
}

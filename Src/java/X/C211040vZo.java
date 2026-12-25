package X;

import Y.ACListenerS45S1200000_25_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.im.reminduser.impl.RemindUsersAnalytics;
import com.ss.android.ugc.aweme.im.reminduser.impl.RemindUsersViewHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;

/* renamed from: X.0vZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211040vZo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211040vZo(Context context, 02LM r3, String str, 0YId r5, boolean z) {
        super(0);
        this.LL = r5;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = context;
    }

    public final Object invoke() {
        RemindUsersViewHelper.LJ = this.LL;
        07eU r6 = new 07eU(this.LLJJIJI);
        r6.LJI(2131886964);
        r6.LJIIJ(2131833834);
        07es r1 = r6.LIZ;
        r1.LIZIZ = 1;
        r1.LIZLLL = 2;
        r6.LJFF(2131833835);
        r6.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL ? 51 : 14))));
        r6.LIZ.LJIIIIZZ = new ACListenerS45S1200000_25_I1(this.LLJJJ, this.LLJJIJI, this.LLJJIJIL, 1);
        r6.LIZLLL(AFwS139S0000000_11_I1.get$arr$(36));
        RemindUsersViewHelper.LIZLLL = r6;
        r6.LJIIL();
        RemindUsersAnalytics remindUsersAnalytics = RemindUsersAnalytics.LIZIZ;
        String str = this.LLJJIJIL;
        EnumC210770vYn enumC210770vYn = EnumC210770vYn.DM_SETTINGS_POPUP;
        09UP r12 = 09UP.LJI;
        r12.getClass();
        remindUsersAnalytics.LJIIIZ(str, enumC210770vYn, 09UP.LJ());
        r12.getClass();
        remindUsersAnalytics.LJIIIIZZ(true, 09UP.LJ());
        return Unit.LIZ;
    }
}

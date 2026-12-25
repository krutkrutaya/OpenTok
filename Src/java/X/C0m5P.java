package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.internal.AwS203S0300000_21_I1;

/* renamed from: X.0m5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5P extends C02zD implements C038Y<0iSe, 0BSI, Boolean, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ EnumC105540m5l LLJJIJIL;
    public final /* synthetic */ C0m5O LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m5P(Context context, Fragment fragment, User user, EnumC105540m5l enumC105540m5l, C0m5O c0m5O) {
        super(3);
        this.LL = context;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = enumC105540m5l;
        this.LLJJJ = c0m5O;
    }

    @Override // X.C038Y
    public final Unit invoke(0iSe r17, 0BSI r18, Boolean bool) {
        0iSe r0 = r17;
        0BSI r8 = r18;
        if (bool.booleanValue()) {
            Activity activityLIZ = 04Ae.LIZ(this.LL);
            Fragment fragment = this.LLJJIJI;
            User user = this.LLJJIJIIJIL;
            EnumC105540m5l enumC105540m5l = this.LLJJIJIL;
            C0m5O c0m5O = this.LLJJJ;
            04Sm.LIZIZ.f3(user, fragment, activityLIZ, enumC105540m5l, new C0m53(c0m5O.LJ, 224, c0m5O.LIZIZ, c0m5O.LIZJ, c0m5O.LIZLLL, c0m5O.LJIIIIZZ), r8, r0.LIZJ.LIZIZ, new AwS203S0300000_21_I1(user, r8, r0, 51));
        } else {
            Activity activityLIZ2 = 04Ae.LIZ(this.LL);
            Fragment fragment2 = this.LLJJIJI;
            User user2 = this.LLJJIJIIJIL;
            04Sm.LIZIZ.m2(user2, fragment2, activityLIZ2, this.LLJJIJIL, r8, r0.LIZJ.LIZIZ, new AwS203S0300000_21_I1(user2, r8, r0, 52));
        }
        return Unit.LIZ;
    }
}

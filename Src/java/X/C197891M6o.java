package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.alias.IAliasService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1M6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197891M6o implements C1M1Z {
    public final User LIZ;
    public final Context LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final C1M7S LJFF;

    public C197891M6o(User user, Context context, String str, int i, int i2, C1M7S c1m7s) {
        this.LIZ = user;
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = c1m7s;
    }

    @Override // X.C1M1Z
    public final 12Nn LIZ() {
        return new 12Nn(this.LIZIZ.getString(2131838416), new AwS393S0200000_21_I1(this.LIZIZ, new AwS527S0100000_37_I1(this, 1728), 50), 2130772555, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
    }

    public final void LIZIZ() {
        ((IAliasService) ServiceManager.get().getService(IAliasService.class)).LJ(new 08ui("following_list", "card_list", "notification_setting", this.LIZ.getFollowStatus(), 08uM.LJ(this.LIZ), this.LIZLLL, this.LJ, (String) null, (String) null, 384));
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LJI(new C198111M7k(this.LIZ, 08Y2.LIZ(this.LIZIZ), this.LIZJ, "others_homepage", null, null, null, null, false, this.LJFF, null, 1520));
    }

    @Override // X.C1M1Z
    public final 0Uyl get() {
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131838416);
        r2.LIZ(new AwS558S0100000_37_I1(this, 717));
        return r2;
    }
}

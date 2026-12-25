package X;

import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15Le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1904915Le extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ ProfileEditFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1904915Le(02LM r2, ProfileEditFragment profileEditFragment) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = profileEditFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        05XK r2 = new 05XK(this.LL);
        r2.LJIIL(this.LLJJIJI.getString(2131864261));
        r2.LJIILIIL();
        this.LLJJIJI.SY(false);
        return Unit.LIZ;
    }
}

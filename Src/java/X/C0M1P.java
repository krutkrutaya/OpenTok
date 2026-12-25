package X;

import android.app.Activity;
import com.ss.android.ugc.profile.business.ur.popup.AvatarAndNicknamePopupController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m1P extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C0m1I LL;
    public final /* synthetic */ AvatarAndNicknamePopupController LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ EnumC104250m0m LLJJIJIL;
    public final /* synthetic */ 1N9t LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m1P(C0m1I c0m1I, AvatarAndNicknamePopupController avatarAndNicknamePopupController, Activity activity, EnumC104250m0m enumC104250m0m, 1N9t r6) {
        super(0);
        this.LL = c0m1I;
        this.LLJJIJI = avatarAndNicknamePopupController;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = enumC104250m0m;
        this.LLJJJ = r6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LIZLLL(C0m1O.ADD_PHOTO);
        this.LLJJIJI.LJI(this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, this.LLJJJ, false);
        return Unit.LIZ;
    }
}

package X;

import android.view.View;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60370KPg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileNavbarSettingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60370KPg(ProfileNavbarSettingProtocol profileNavbarSettingProtocol) {
        super(0);
        this.LL = profileNavbarSettingProtocol;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View view = (View) this.LL.LLLLIILLL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        return Unit.LIZ;
    }
}

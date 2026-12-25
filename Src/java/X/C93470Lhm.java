package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93470Lhm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93470Lhm(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        0Pm8 r4 = new 0Pm8(myProfileGuideWidgetV2.LJIILLIIL(), true);
        r4.LIZ.LIZ.LJFF = ComplianceServiceProvider.LJI().LJII();
        0U7F r2 = r4.LIZ;
        r2.LIZ.LJIIJJI = new 0fVr(myProfileGuideWidgetV2);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773777;
        r1.LJ = 2131100594;
        r2.LJFF(r1);
        r4.LIZ.LIZ.LJIIJ = 1;
        ComplianceServiceProvider.LJI().LJFF();
        return Unit.LIZ;
    }
}

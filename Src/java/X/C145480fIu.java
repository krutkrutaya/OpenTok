package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.profile.business.ur.platform.BioSchoolData;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.school.BioSchoolBadgeComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145480fIu extends 02zD implements Function2<UIAssem, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ BioSchoolBadgeComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145480fIu(BioSchoolBadgeComponent bioSchoolBadgeComponent) {
        super(2);
        this.LL = bioSchoolBadgeComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((BaseUIComponent) this.LL).LLJJLIIIJLLLLLLLZ) {
            C07000U3u.LJI(new C0U4X(C0U4Z.PERSONAL_HOMEPAGE, null, null), Boolean.TRUE);
        } else {
            C0U4X c0u4x = new C0U4X(C0U4Z.OTHERS_HOMEPAGE, null, null);
            BioSchoolData bioSchoolData = (BioSchoolData) ((BioBaseUIComponent) this.LL).LLLI;
            C07000U3u.LJI(c0u4x, Boolean.valueOf(!(bioSchoolData != null && bioSchoolData.getCampusVisitorType() == 1)));
        }
        return Unit.LIZ;
    }
}

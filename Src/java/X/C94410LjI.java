package X;

import com.ss.android.ugc.aweme.ba.IProfileBABottomBanner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94410LjI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;
    public final /* synthetic */ ProfileState LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94410LjI(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, ProfileState profileState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
        this.LLJJIJI = profileState;
    }

    public final Object invoke() {
        IProfileBABottomBanner iProfileBABottomBanner = (IProfileBABottomBanner) PluggableExtentionKt.pluggableSpi$default(IProfileBABottomBanner.class, false, false, false, 14, (Object) null);
        if (iProfileBABottomBanner != null) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
            myProfileGuideWidgetV2.getClass();
            02LM r1 = C0LMQ.LIZ(myProfileGuideWidgetV2);
            this.LLJJIJI.getUser();
            iProfileBABottomBanner.LIZ(r1, this.LL.LJIILLIIL());
        }
        return Unit.LIZ;
    }
}

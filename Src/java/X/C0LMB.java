package X;

import com.ss.android.ugc.aweme.profilebanner.IProfileBannerService;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LMB extends 02zD implements Function2<0EWv, MyProfileGuideState, Unit> {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LMB(BaseMyProfileGuideWidget baseMyProfileGuideWidget) {
        super(2);
        this.LL = baseMyProfileGuideWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        IProfileBannerService iProfileBannerService;
        if (!((MyProfileGuideState) ((0EWl) obj).withState(this.LL.LJIIZILJ(), C65760KeB.LL)).getHasGuideShowed()) {
            BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LL;
            baseMyProfileGuideWidget.getClass();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("traversePopup, hasGuideShowed: ");
            sbLIZ.append(((MyProfileGuideState) baseMyProfileGuideWidget.withState(baseMyProfileGuideWidget.LJIIZILJ(), C65770KeC.LL)).getHasGuideShowed());
            02y4.LIZIZ(sbLIZ);
            Function0 function0 = (Function0) BaseMyProfileGuideWidget.LJIIJJI(baseMyProfileGuideWidget.LJIJJLI((MyProfileGuideState) baseMyProfileGuideWidget.withState(baseMyProfileGuideWidget.LJIIZILJ(), C65790KeE.LL), (ProfileState) baseMyProfileGuideWidget.withState(baseMyProfileGuideWidget.LJFF(), C65780KeD.LL))).getFirst();
            if (function0 != null) {
                baseMyProfileGuideWidget.LJIIZILJ().setState(new 0U0s());
                function0.invoke();
            }
            if (!C71430KnK.LIZ()) {
                BaseMyProfileGuideWidget baseMyProfileGuideWidget2 = this.LL;
                if (!baseMyProfileGuideWidget2.LLLFFI && (iProfileBannerService = (IProfileBannerService) baseMyProfileGuideWidget2.LLLFF.getValue()) != null) {
                    BaseMyProfileGuideWidget baseMyProfileGuideWidget3 = this.LL;
                    baseMyProfileGuideWidget3.LLLFFI = true;
                    iProfileBannerService.LIZ(baseMyProfileGuideWidget3.LLJJLIIIJLLLLLLLZ, baseMyProfileGuideWidget3.LJIILLIIL(), new C71470KnO(baseMyProfileGuideWidget3));
                    iProfileBannerService.LIZJ(new C71680Knj(iProfileBannerService));
                }
            }
        }
        return Unit.LIZ;
    }
}

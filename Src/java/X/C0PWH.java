package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PwH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PwH(VideoItemParams videoItemParams) {
        super(0);
        this.LL = videoItemParams;
    }

    public final Object invoke() {
        C02LM activity;
        IAccountService iAccountService;
        ILoginService iLoginServiceLIZIZ;
        Fragment fragment = this.LL.fragment;
        if (fragment != null && (activity = fragment.getActivity()) != null && (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null)) != null && (iLoginServiceLIZIZ = iAccountService.LIZIZ()) != null) {
            13p4 r1 = new 13p4();
            r1.LIZ = activity;
            r1.LIZIZ = "bottom_button_follow_follow";
            r1.LIZJ = "click";
            iLoginServiceLIZIZ.showLoginAndRegisterView(r1.LIZ());
        }
        return Unit.LIZ;
    }
}

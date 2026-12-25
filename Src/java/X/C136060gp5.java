package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136060gp5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ FragmentManager LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 16h0 LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136060gp5(Context context, FragmentManager fragmentManager, int i, 16h0 r5, Function0<Unit> function0) {
        super(0);
        this.LL = context;
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = function0;
    }

    public final Object invoke() {
        Context context = this.LL;
        FragmentManager fragmentManager = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        User user = ((16gn) this.LLJJIJIL).LLJJIJIL.anchorDetail;
        C139670guu.LIZ(fragmentManager, new 0Sh5(EnumC133940glf.SUB_ONLY_VIDEO_PAGE, EnumC133960glh.OPEN, "sub_privilege_page", user, Boolean.TRUE, Integer.valueOf(i), new SubOnlyVideoOpenParams("privilege_page_sov_section", EnumC134480gmX.PRIVILEGE_PAGE, i, 8), 32), UserService.getInstance().user().LJIIL(), 05ha.LIZ(context), this.LLJJJ);
        return Unit.LIZ;
    }
}

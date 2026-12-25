package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79770L1w extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NavbarBaseUIComponent<BizBaseData> LL;
    public final /* synthetic */ TuxIconView LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79770L1w(NavbarBaseUIComponent<BizBaseData> navbarBaseUIComponent, TuxIconView tuxIconView, Context context) {
        super(0);
        this.LL = navbarBaseUIComponent;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke() {
        NavbarBaseUIComponent<BizBaseData> navbarBaseUIComponent = this.LL;
        ProfileComponents profileComponents = navbarBaseUIComponent.LLJLL;
        List<Action> list = profileComponents != null ? profileComponents.actions : null;
        ProfilePlatformProtocol profilePlatformProtocolFu = navbarBaseUIComponent.fu();
        if (!Intrinsics.LJI(profilePlatformProtocolFu != null ? Boolean.valueOf(profilePlatformProtocolFu.LJIIJJI(this.LLJJIJI)) : null, Boolean.TRUE) && list != null) {
            Context context = this.LLJJIJIIJIL;
            for (Action action : list) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                }
            }
        }
        NavbarBaseUIComponent<BizBaseData> navbarBaseUIComponent2 = this.LL;
        C79340L0f c79340L0fEu = navbarBaseUIComponent2.eu();
        navbarBaseUIComponent2.Nt(c79340L0fEu != null ? c79340L0fEu.LLJJIJIIJIL : null);
        this.LL.lu();
        return Unit.LIZ;
    }
}

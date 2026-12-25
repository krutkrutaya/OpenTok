package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203500TKa extends 02zD implements Function1<Pair<? extends Boolean, ? extends Integer>, Unit> {
    public final /* synthetic */ MultiGuestSharedBgGuestViewModel LL;
    public final /* synthetic */ 03cw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203500TKa(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, 03cw r3) {
        super(1);
        this.LL = multiGuestSharedBgGuestViewModel;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        IThemeAbility iThemeAbilityLIZIZ;
        if (!((Boolean) ((Pair) obj).getFirst()).booleanValue() && ((multiGuestThemeViewModelYb0 = this.LL.LLJJIJI) != null || ((iThemeAbilityLIZIZ = 0TeY.LIZIZ(this.LLJJIJI, IThemeAbility.class, (String) null)) != null && (multiGuestThemeViewModelYb0 = iThemeAbilityLIZIZ.Yb0()) != null))) {
            boolean z = ((C0TE4) this.LL.getState()).LL;
            String str = ((C0TE4) this.LL.getState()).LLJJIJIL;
            multiGuestThemeViewModelYb0.LLJJIJIIJIL = z;
            multiGuestThemeViewModelYb0.LLJJIJIL = str;
            multiGuestThemeViewModelYb0.Na3();
        }
        return Unit.LIZ;
    }
}

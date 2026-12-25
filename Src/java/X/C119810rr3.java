package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.LinkStateMultiGuestBizExtra;

/* renamed from: X.0rr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119810rr3 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ MultiGuestSharedBgGuestViewModel LL;
    public final /* synthetic */ ILinkStateAbility LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119810rr3(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, ILinkStateAbility iLinkStateAbility) {
        super(1);
        this.LL = multiGuestSharedBgGuestViewModel;
        this.LLJJIJI = iLinkStateAbility;
    }

    public final Object invoke(Object obj) {
        LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra;
        String str = (String) obj;
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = this.LL;
        C119740rqw c119740rqwZ71 = this.LLJJIJI.z71();
        if (!multiGuestSharedBgGuestViewModel.Ka3((c119740rqwZ71 == null || (linkStateMultiGuestBizExtra = c119740rqwZ71.LLJJJJ) == null) ? null : linkStateMultiGuestBizExtra.backgroundImageInfo)) {
            if (TextUtils.isEmpty(str)) {
                C119740rqw c119740rqwZ712 = this.LLJJIJI.z71();
                String str2 = c119740rqwZ712 != null ? c119740rqwZ712.LLJJJ : null;
                MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("attachLinkStateAbility, aigcUrl is empty, stickerId = ");
                sbLIZ.append(str2);
                multiGuestSharedBgGuestViewModel2.Qa3(02y4.LIZIZ(sbLIZ));
                this.LL.Va3(0TEh.LJIIIZ(str2));
            } else {
                this.LL.Ta3(str);
            }
        }
        return Unit.LIZ;
    }
}

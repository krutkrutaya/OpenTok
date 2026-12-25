package X;

import com.bytedance.touchpoint.api.model.AdVideoContent;
import com.bytedance.touchpoint.api.model.AntiCheatContent;
import com.bytedance.touchpoint.api.model.CommonVideoContent;
import com.bytedance.touchpoint.api.model.EnterPageContent;
import com.bytedance.touchpoint.api.model.EnterPageVideo;
import com.bytedance.touchpoint.api.model.FeedAdsContent;
import com.bytedance.touchpoint.api.model.FollowContent;
import com.bytedance.touchpoint.api.model.Status;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.TaskEventResponse;
import com.bytedance.touchpoint.api.model.UserActionContent;
import com.bytedance.touchpoint.api.model.WatchVideoTimeContent;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* renamed from: X.1DVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159761DVr extends 0EIB {
    public final Set<String> LLJJJJ;

    public C159761DVr(TaskEvent taskEvent) {
        super(taskEvent);
        this.LLJJJJ = new LinkedHashSet();
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(TaskEventContent taskEventContent, C1DSK c1dsk) {
        TaskEventResponse taskEventResponse;
        Status status;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobTaskEventReport: ");
        sbLIZ.append((c1dsk == null || (taskEventResponse = c1dsk.LIZIZ) == null || (status = taskEventResponse.status) == null) ? null : status.status);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZLLL() {
        this.LLJJJJ.clear();
    }

    public final void LJ() {
    }

    public final String LJIILL() {
        return "enter_page";
    }

    public final void LJIILLIIL(0AwT r14) {
        if (((0Dyu) this).LLJJIJI && !this.LLJJJJ.contains(r14.LJIIJJI) && 0HWO.LIZ(r14, ((0Dyu) this).LLJJIJIL)) {
            this.LLJJJJ.add(r14.LJIIJJI);
            TaskEventContent taskEventContentLIZ = C159751DVq.LIZ(((0Dyu) this).LL, "enter_page", new UserActionContent((FeedAdsContent) null, (WatchVideoTimeContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (AdVideoContent) null, (CommonVideoContent) null, (AntiCheatContent) null, (FollowContent) null, new EnterPageContent(new EnterPageVideo(r14.LJIIJJI, r14.LIZ, r14.LIZLLL, (int) r14.LJIIIIZZ, System.currentTimeMillis(), r14.LIZJ, r14.LJIILIIL, r14.LJIILJJIL, r14.LJIILL))), null);
            0HCV r1 = ((0Dyu) this).LLJJIJIIJIL;
            if (r1 != null) {
                r1.LJIIL(taskEventContentLIZ, AFwS218S0000000_33_I1.get$arr$(9));
            }
        }
    }

    public final void LJIIZILJ() {
    }
}

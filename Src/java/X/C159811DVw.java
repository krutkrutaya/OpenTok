package X;

import com.bytedance.touchpoint.api.model.AdVideoContent;
import com.bytedance.touchpoint.api.model.AntiCheatContent;
import com.bytedance.touchpoint.api.model.CommonVideoContent;
import com.bytedance.touchpoint.api.model.EnterPageContent;
import com.bytedance.touchpoint.api.model.FeedAdsContent;
import com.bytedance.touchpoint.api.model.FollowContent;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.UserActionContent;
import com.bytedance.touchpoint.api.model.WatchVideoTimeContent;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159811DVw extends 0Dyu {
    public boolean LLJJJJ;

    public C159811DVw(TaskEvent taskEvent) {
        super(taskEvent);
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(TaskEventContent taskEventContent, C1DSK c1dsk) {
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
    }

    public final void LJIIJ() {
        if (((0Dyu) this).LLJJIJI && !this.LLJJJJ) {
            this.LLJJJJ = true;
            TaskEventContent taskEventContentLIZ = C159751DVq.LIZ(((0Dyu) this).LL, "fixed_time", new UserActionContent((FeedAdsContent) null, (WatchVideoTimeContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (AdVideoContent) null, (CommonVideoContent) null, (AntiCheatContent) null, (FollowContent) null, (EnterPageContent) null), null);
            0HCV r2 = ((0Dyu) this).LLJJIJIIJIL;
            if (r2 != null) {
                r2.LJIIL(taskEventContentLIZ, new AwS554S0100000_33_I1(this, 22));
            }
        }
    }
}

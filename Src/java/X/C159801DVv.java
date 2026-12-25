package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.AdVideoContent;
import com.bytedance.touchpoint.api.model.AntiCheatContent;
import com.bytedance.touchpoint.api.model.CommonVideoContent;
import com.bytedance.touchpoint.api.model.EnterPageContent;
import com.bytedance.touchpoint.api.model.FeedAdsContent;
import com.bytedance.touchpoint.api.model.FollowContent;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.UserActionContent;
import com.bytedance.touchpoint.api.model.UserInfo;
import com.bytedance.touchpoint.api.model.WatchVideoTimeContent;
import java.util.LinkedHashMap;

/* renamed from: X.1DVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159801DVv extends 0Dyu {
    public UserInfo LLJJJJ;
    public int LLJJJJJIL;

    public C159801DVv(TaskEvent taskEvent) {
        super(taskEvent);
    }

    public final void LIZ() {
        TaskEventContent taskEventContentLJIILL = LJIILL();
        if (taskEventContentLJIILL != null) {
            Keva keva = 0Dx7.LIZ;
            0Dx7.LIZLLL(((0Dyu) this).LL, taskEventContentLJIILL);
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(TaskEventContent taskEventContent, C1DSK c1dsk) {
        0BTW.LJIIIZ(((0Dyu) this).LL, new LinkedHashMap());
    }

    public final void LIZLLL() {
        this.LLJJJJJIL = 0;
        Keva keva = 0Dx7.LIZ;
        0Dx7.LIZIZ(((0Dyu) this).LL);
    }

    public final void LJ() {
        Keva keva = 0Dx7.LIZ;
        0Dx7.LIZJ(((0Dyu) this).LL);
    }

    public final void LJFF() {
        this.LLJJJJJIL = 0;
        this.LLJJJJ = null;
    }

    public final TaskEventContent LJIILL() {
        UserInfo userInfo = this.LLJJJJ;
        if (userInfo == null) {
            return null;
        }
        return C159751DVq.LIZ(((0Dyu) this).LL, "follow", new UserActionContent((FeedAdsContent) null, (WatchVideoTimeContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (AdVideoContent) null, (CommonVideoContent) null, (AntiCheatContent) null, new FollowContent(userInfo), (EnterPageContent) null), null);
    }
}

package X;

import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.LiveInfoContainerWidget;
import com.ss.android.ugc.aweme.feed.model.live.FypRecommendInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0O9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O9F<T> implements Observer {
    public final /* synthetic */ LiveInfoContainerWidget LL;

    public C0O9F(LiveInfoContainerWidget liveInfoContainerWidget) {
        this.LL = liveInfoContainerWidget;
    }

    public final void onChanged(Object obj) {
        LiveRoomStruct liveRoomStruct;
        FypRecommendInfo ecommerceFypRecommendInfo;
        Integer num = (Integer) obj;
        0IYx r0 = this.LL.Q();
        if (r0 == null || (liveRoomStruct = r0.LIZJ) == null || (ecommerceFypRecommendInfo = liveRoomStruct.getEcommerceFypRecommendInfo()) == null || 2 != ecommerceFypRecommendInfo.getDisplayStyle()) {
            return;
        }
        if (num.intValue() > 0) {
            ViewPropertyAnimator viewPropertyAnimator = this.LL.LLLFF;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            LiveInfoContainerWidget liveInfoContainerWidget = this.LL;
            liveInfoContainerWidget.LLLFF = null;
            if (!(liveInfoContainerWidget.e0().getVisibility() == 0)) {
                00fM.U4(this.LL.e0(), 0.0f);
                return;
            } else {
                if (this.LL.e0().getAlpha() != 0.0f) {
                    LiveInfoContainerWidget liveInfoContainerWidget2 = this.LL;
                    ViewPropertyAnimator duration = liveInfoContainerWidget2.e0().animate().alpha(0.0f).setDuration(200L);
                    duration.start();
                    liveInfoContainerWidget2.LLLFF = duration;
                    return;
                }
                return;
            }
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.LL.LLLFF;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
        }
        this.LL.LLLFF = null;
        if (-1 == num.intValue() || this.LL.e0().getVisibility() != 0) {
            00fM.U4(this.LL.e0(), 1.0f);
        } else if (this.LL.e0().getAlpha() != 1.0f) {
            LiveInfoContainerWidget liveInfoContainerWidget3 = this.LL;
            ViewPropertyAnimator duration2 = liveInfoContainerWidget3.e0().animate().alpha(1.0f).setDuration(200L);
            duration2.start();
            liveInfoContainerWidget3.LLLFF = duration2;
        }
    }
}

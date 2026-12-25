package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;

/* renamed from: X.0OwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53450OwD<T> implements Observer {
    public final /* synthetic */ PreviewGameRewardsWidget LL;

    public C53450OwD(PreviewGameRewardsWidget previewGameRewardsWidget) {
        this.LL = previewGameRewardsWidget;
    }

    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        this.LL.LLL = num != null && num.intValue() == 3;
        if ((num != null && num.intValue() == 3) == this.LL.LLLF) {
            if (num == null || num.intValue() != 3) {
                PreviewGameRewardsWidget.e0(this.LL);
            } else {
                this.LL.onHide();
            }
        }
    }
}

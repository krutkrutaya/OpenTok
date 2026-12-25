package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveGiftPollEffectWidget;
import com.bytedance.android.livesdk.model.Gift;

/* renamed from: X.0igz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194960igz<T> implements 03C7 {
    public final /* synthetic */ LiveGiftPollEffectWidget LL;

    public C194960igz(LiveGiftPollEffectWidget liveGiftPollEffectWidget) {
        this.LL = liveGiftPollEffectWidget;
    }

    public final void accept(Object obj) {
        0TBm r0;
        Gift gift;
        0TBm r02;
        Gift gift2;
        02xm.LIZ("LiveGiftPollEffectWidget@53e9.initData$1");
        0TBl r5 = (0TBl) obj;
        ImageModel imageModel = null;
        C307051Oxj.LIZIZ((r5 == null || (r02 = r5.LIZ) == null || (gift2 = r02.LIZ) == null) ? null : gift2.icon, this.LL.LLLIIIIL);
        0353 r1 = this.LL.LLLIIIL;
        if (r5 != null && (r0 = r5.LIZ) != null && (gift = r0.LIZIZ) != null) {
            imageModel = gift.icon;
        }
        C307051Oxj.LIZIZ(imageModel, r1);
        02xm.LIZIZ("LiveGiftPollEffectWidget@53e9.initData$1");
    }
}

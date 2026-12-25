package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.AdFeedSearchBottomBarAssemTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BW9 extends 02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ AdFeedSearchBottomBarAssemTrigger LL;
    public final /* synthetic */ 0AQd LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BW9(AdFeedSearchBottomBarAssemTrigger adFeedSearchBottomBarAssemTrigger, 0AQd r3, VideoItemParams videoItemParams) {
        super(2);
        this.LL = adFeedSearchBottomBarAssemTrigger;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = videoItemParams;
    }

    public final Object invoke(Object obj, Object obj2) {
        063X r5 = (063X) obj2;
        AdFeedSearchBottomBarAssemTrigger adFeedSearchBottomBarAssemTrigger = this.LL;
        0AQd r0 = this.LLJJIJI;
        adFeedSearchBottomBarAssemTrigger.getClass();
        r5.LJIIIIZZ(AdFeedSearchBottomBarAssemTrigger.mt(r0));
        047M.LJIIZILJ((String) obj, r5.LIZ);
        VideoItemParams videoItemParams = this.LLJJIJIIJIL;
        if (videoItemParams != null) {
            07e7.LJ(new 0ONy(videoItemParams, this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JRU extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;
    public final /* synthetic */ 08pC LLJJIJI;
    public final /* synthetic */ C96920Ios LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JRU(FeedBottomButtonContainer feedBottomButtonContainer, 08pC r3, C96920Ios c96920Ios) {
        super(1);
        this.LL = feedBottomButtonContainer;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c96920Ios;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        FeedBottomButtonContainer feedBottomButtonContainer = this.LL;
        if (feedBottomButtonContainer.LLLLLIL) {
            C96920Ios c96920Ios = ((08pB) this.LLJJIJI).LIZIZ;
            C96920Ios c96920Ios2 = this.LLJJIJIIJIL;
            if (c96920Ios == c96920Ios2 && Intrinsics.LJI(c96920Ios2.LIZIZ, ((VideoItemParams) 08fg.LIZ(feedBottomButtonContainer)).getAweme().getAid()) && !zBooleanValue) {
                this.LLJJIJI.LIZJ("mid_display_all_candidates_rejected");
            }
        }
        return Unit.LIZ;
    }
}

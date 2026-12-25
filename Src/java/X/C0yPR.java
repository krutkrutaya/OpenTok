package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;

/* renamed from: X.0YPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0YPR implements Runnable {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        absAudienceInteractionFragment.getClass();
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.lambda$loadIndependentBehaviors$74$1L");
        04jJ.LIZJ(IGiftService.class).syncGiftList(absAudienceInteractionFragment.c, absAudienceInteractionFragment.LLJL.getId(), 2, false);
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.lambda$loadIndependentBehaviors$74$1L");
    }
}

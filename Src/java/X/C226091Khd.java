package X;

import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.1Khd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226091Khd implements 0rRx {
    public final /* synthetic */ PortraitAudienceInteractionFragment LIZ;

    public C226091Khd(PortraitAudienceInteractionFragment portraitAudienceInteractionFragment) {
        this.LIZ = portraitAudienceInteractionFragment;
    }

    public final void LIZ(LiveWidget liveWidget) {
        ((AbsAudienceInteractionFragment) this.LIZ).LLJLLL.unload(liveWidget);
    }

    public final void LIZIZ(GameLinkV2Widget gameLinkV2Widget) {
        gameLinkV2Widget.y((ViewGroup) ((AbsAudienceInteractionFragment) this.LIZ).LLJJIJI.findViewById(2131377376));
        ((AbsAudienceInteractionFragment) this.LIZ).LLJLLL.load(2131383730, gameLinkV2Widget, false);
    }
}

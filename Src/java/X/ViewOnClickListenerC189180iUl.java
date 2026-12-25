package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.LivePreviewShowRoomIntroWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0iUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC189180iUl implements View.OnClickListener {
    public final /* synthetic */ LivePreviewShowRoomIntroWidget LL;

    public ViewOnClickListenerC189180iUl(LivePreviewShowRoomIntroWidget livePreviewShowRoomIntroWidget) {
        this.LL = livePreviewShowRoomIntroWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveRoomStruct liveRoomStruct;
        Long lValueOf;
        0IYx r0 = this.LL.Q();
        if (r0 != null && (liveRoomStruct = r0.LIZJ) != null && (lValueOf = Long.valueOf(liveRoomStruct.id)) != null) {
            C189190iUm.LIZ.put(lValueOf, "UserClose");
        }
        this.LL.l0(true);
    }
}

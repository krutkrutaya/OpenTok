package com.bytedance.android.livesdk.share;

import X.03zJ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.dataChannel.WannaShareLiveEvent;
import com.bytedance.android.livesdk.share.LiveShareWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveShareWidget extends LiveWidget {
    public final 03zJ LL = new 03zJ();
    public boolean LLJJIJI;
    public Room LLJJIJIIJIL;
    public User LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        this.LLJJIJI = ((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
        this.LLJJIJIIJIL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        this.LLJJIJIL = (User) ((LiveWidget) this).dataChannel.fY(RoomUserChannel.class);
        ((LiveWidget) this).dataChannel.Qa3(this, WannaShareLiveEvent.class, new Function1() { // from class: X.0T7V
            public final Object invoke(Object obj) {
                LiveShareWidget liveShareWidget = this.LL;
                String str = (String) ((LiveWidget) liveShareWidget).dataChannel.fY(C0S9Q.class);
                0sOj r3 = ((IShareService) 04jJ.LIZJ(IShareService.class)).o4();
                C02LM c02lmLJ = 0H7a.LJ(((Widget) liveShareWidget).context);
                17If r1 = 17Ig.LIZ(liveShareWidget.LLJJIJIIJIL);
                r1.LJIIJJI = liveShareWidget.LLJJIJI ? liveShareWidget.LLJJIJIIJIL.getAnchorShareText() : liveShareWidget.LLJJIJIIJIL.getUserShareText();
                r1.LJIILIIL = liveShareWidget.LLJJIJI;
                r1.LJJIL = ((IUserManageService) 04jJ.LIZJ(IUserManageService.class)).Ae0();
                r1.LJIJI = str;
                17Ig r12 = r1.LIZLLL();
                17DS r0 = new 17DS(liveShareWidget);
                0sOj r32 = r3;
                r32.getClass();
                r12.LIZIZ();
                r32.LIZ(c02lmLJ, r12, r0);
                return Unit.LIZ;
            }
        });
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL.LJ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

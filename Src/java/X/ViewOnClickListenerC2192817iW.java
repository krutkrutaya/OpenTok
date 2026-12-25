package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.event.OpenCoHostListPanelEvent;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.bytedance.android.livesdk.model.message.OptPairInfo;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.17iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC2192817iW implements View.OnClickListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0T3v LLJJIJI;
    public final /* synthetic */ List<OptPairInfo.OptPairUser> LLJJIJIIJIL;
    public final /* synthetic */ LinkMicAnchorGuideMessage LLJJIJIL;

    public ViewOnClickListenerC2192817iW(boolean z, 0T3v r2, List<OptPairInfo.OptPairUser> list, LinkMicAnchorGuideMessage linkMicAnchorGuideMessage) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = linkMicAnchorGuideMessage;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL) {
            0T3v r2 = this.LLJJIJI;
            User user = ((OptPairInfo.OptPairUser) ListProtector.get(this.LLJJIJIIJIL, 0)).user;
            if (user == null) {
                user = new User();
            }
            r2.LJIIIIZZ(user, ((OptPairInfo.OptPairUser) ListProtector.get(this.LLJJIJIIJIL, 0)).roomId, (ReserveInfo) null, this.LLJJIJIL.optPairInfo);
        } else {
            this.LLJJIJI.getClass();
            DataChannelGlobal.LLJJIJIL.Ua3(OpenCoHostListPanelEvent.class, "from_pairing_notice");
        }
        0S0M.LIZ(4, this.LLJJIJI.LJII());
    }
}

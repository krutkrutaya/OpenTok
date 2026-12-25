package X;

import android.view.View;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import java.util.Map;

/* renamed from: X.1K3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC212901K3m implements View.OnClickListener {
    public final /* synthetic */ 0T3v LL;
    public final /* synthetic */ C209641JwC LLJJIJI;
    public final /* synthetic */ LinkMicAnchorGuideMessage LLJJIJIIJIL;

    public ViewOnClickListenerC212901K3m(0T3v r1, C209641JwC c209641JwC, LinkMicAnchorGuideMessage linkMicAnchorGuideMessage) {
        this.LL = r1;
        this.LLJJIJI = c209641JwC;
        this.LLJJIJIIJIL = linkMicAnchorGuideMessage;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LL.LJJJZ(this.LLJJIJI, this.LLJJIJIIJIL.reserveInfo, "from_reserve_notice", (Map) null);
        0S0M.LIZ(4, this.LL.LJII());
    }
}

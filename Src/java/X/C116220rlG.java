package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.widget.Widget;

/* renamed from: X.0rlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116220rlG implements InterfaceC117060rmc {
    public final /* synthetic */ 0Rsq LIZ;
    public final /* synthetic */ VoiceChatWatchWidget LIZIZ;
    public final /* synthetic */ Runnable LIZJ;

    public C116220rlG(0Rsq r1, VoiceChatWatchWidget voiceChatWatchWidget, Runnable runnable) {
        this.LIZ = r1;
        this.LIZIZ = voiceChatWatchWidget;
        this.LIZJ = runnable;
    }

    @Override // X.InterfaceC117060rmc
    public final void ex() {
        Fragment fragment;
        0Rsq r1 = this.LIZ;
        0IWU r0 = ((Widget) this.LIZIZ).widgetCallback;
        if (0Pdj.LJ(r1, (r0 == null || (fragment = r0.getFragment()) == null) ? null : fragment.getActivity())) {
            this.LIZIZ.T(this.LIZJ, false, "live_end", true);
            07G7.LJ().LJJJJLL = false;
        } else {
            this.LIZIZ.T(this.LIZJ, false, "live_end", true);
            07G7.LJ().LJJJJLL = false;
        }
    }
}

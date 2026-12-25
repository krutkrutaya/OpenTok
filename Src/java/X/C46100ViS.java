package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;

/* renamed from: X.0ViS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46100ViS implements 0MIK {
    public final /* synthetic */ VoiceChatWatchWidget LIZ;
    public final /* synthetic */ Runnable LIZIZ;

    public C46100ViS(VoiceChatWatchWidget voiceChatWatchWidget, Runnable runnable) {
        this.LIZ = voiceChatWatchWidget;
        this.LIZIZ = runnable;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        this.LIZ.T(this.LIZIZ, false, "live_end", true);
    }
}

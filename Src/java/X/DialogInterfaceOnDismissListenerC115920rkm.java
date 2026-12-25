package X;

import android.content.DialogInterface;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;

/* renamed from: X.0rkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DialogInterfaceOnDismissListenerC115920rkm implements DialogInterface.OnDismissListener {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    public DialogInterfaceOnDismissListenerC115920rkm(VoiceChatWatchWidget voiceChatWatchWidget) {
        this.LL = voiceChatWatchWidget;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.LLLFZ = null;
    }
}

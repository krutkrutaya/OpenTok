package X;

import android.app.Dialog;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33060V6a extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33060V6a(VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        super(0);
        this.LL = voiceChatUserInfoFragment;
    }

    public final Object invoke() {
        Dialog dialog;
        LiveDialogFragment liveDialogFragment = this.LL.LLJJIJIIJIL;
        if (liveDialogFragment != null && (dialog = liveDialogFragment.getDialog()) != null) {
            dialog.hide();
        }
        return Unit.LIZ;
    }
}

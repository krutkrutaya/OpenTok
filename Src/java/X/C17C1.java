package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.17C1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17C1 implements View.OnClickListener {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        liveEmojiInputDialogFragment.getClass();
        liveEmojiInputDialogFragment.LLJJL = 0PaS.Close;
        liveEmojiInputDialogFragment.QY();
        0SgX r0 = liveEmojiInputDialogFragment.LLJJJ;
        if (r0 != null) {
            r0.ij();
            try {
                boolean zIsPad = 04jJ.LIZJ(IHostPad.class).isPad();
                if (liveEmojiInputDialogFragment.LLJJJIL || zIsPad) {
                    liveEmojiInputDialogFragment.LLJJJIL = false;
                    try {
                        liveEmojiInputDialogFragment.dismissAllowingStateLoss();
                    } catch (Exception e) {
                        0H50.LIZ("LiveEmojiInputDialogFragment", e);
                    }
                }
            } catch (Exception e2) {
                06Q7.LIZIZ("error", e2.toString());
            }
        }
    }
}

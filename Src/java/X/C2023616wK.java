package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;

/* renamed from: X.16wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2023616wK implements InterfaceC28260N3q {
    public final /* synthetic */ 0Sny LIZ;
    public final /* synthetic */ CommentWidget LIZIZ;

    public C2023616wK(CommentWidget commentWidget, 0Sny r2) {
        this.LIZIZ = commentWidget;
        this.LIZ = r2;
    }

    @Override // X.InterfaceC28260N3q
    public final void LIZ() {
        EmoteModel emoteModel = this.LIZ.LJIIJJI;
        if (emoteModel == null || emoteModel.emoteScene != 1) {
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LIZIZ.LLLLLLLLLL;
            liveEmojiInputDialogFragment.mZ();
            liveEmojiInputDialogFragment.LLLIIIL.setIconAttr(2131104198);
        }
        this.LIZIZ.LLLLLLLLLL.SY(this.LIZ.LJIIJJI);
    }
}

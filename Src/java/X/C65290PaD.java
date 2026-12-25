package X;

import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C65290PaD implements Function1 {
    public final /* synthetic */ CommentWidget LL;

    public final Object invoke(Object obj) {
        0fb9 r0;
        CommentWidget commentWidget = this.LL;
        Boolean bool = (Boolean) obj;
        if (commentWidget.LLLLLLLLLL != null) {
            if (bool.booleanValue()) {
                LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = commentWidget.LLLLLLLLLL;
                if (liveEmojiInputDialogFragment.LLJJIJI && (r0 = liveEmojiInputDialogFragment.LLLIILIL) != null) {
                    r0.requestFocus();
                    KeyBoardUtil.LIZLLL(liveEmojiInputDialogFragment.getContext(), liveEmojiInputDialogFragment.LLLIILIL);
                }
            } else {
                commentWidget.LLLLLLLLLL.QY();
            }
        }
        return Unit.LIZ;
    }
}

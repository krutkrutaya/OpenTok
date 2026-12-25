package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1703315kn implements Function1 {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;
    public final /* synthetic */ View LLJJIJI;

    public /* synthetic */ C1703315kn(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment, View view) {
        this.LL = liveEmojiInputDialogFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        View view = this.LLJJIJI;
        liveEmojiInputDialogFragment.getClass();
        if (!((Boolean) obj).booleanValue()) {
            00fM.LJLLILLLL(8, view);
            06Q7.LJ("InputFragment", "Receive StarCommentEntranceVisibleEvent, false.");
        } else if (view.getVisibility() != 0) {
            00fM.LJLLILLLL(0, view);
            0PaB.LJIIIZ(liveEmojiInputDialogFragment.LLJJIJIIJIL);
            06Q7.LJ("InputFragment", "Receive StarCommentEntranceVisibleEvent, true.");
        }
        return Unit.LIZ;
    }
}

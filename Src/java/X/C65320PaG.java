package X;

import com.bytedance.android.live.CommentForceIconStyle;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C65320PaG implements Function1 {
    public final /* synthetic */ CommentWidget LL;

    public final Object invoke(Object obj) {
        CommentWidget commentWidget = this.LL;
        commentWidget.getClass();
        if (((Boolean) obj).booleanValue()) {
            0H7a.LJIILL(commentWidget.LLJJIJIIJIL);
            0H7a.LLI(commentWidget.LL);
            Pair pair = (Pair) ((LiveWidget) commentWidget).dataChannel.fY(CommentForceIconStyle.class);
            if (pair != null && ((Boolean) pair.getFirst()).booleanValue() && commentWidget.getView() != null) {
                00DJ layoutParams = commentWidget.getView().getLayoutParams();
                if (((Boolean) pair.getSecond()).booleanValue() && (layoutParams instanceof 00DJ)) {
                    00DJ r1 = layoutParams;
                    r1.leftToRight = -1;
                    r1.rightToLeft = 2131390234;
                    00fM.U5(commentWidget.getView(), layoutParams);
                }
            }
            boolean z = commentWidget.LLLLLILLIL;
            try {
                if (((LiveWidget) commentWidget).dataChannel.fY(0S9N.class) != null) {
                    long jLongValue = ((Long) ((LiveWidget) commentWidget).dataChannel.fY(0S9N.class)).longValue();
                    0H0z r3 = 0H0y.LIZ("livesdk_comment_box_widthcheck");
                    r3.LJJI(((LiveWidget) commentWidget).dataChannel);
                    r3.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_click_available");
                    r3.LJJIIZ(Long.valueOf(System.currentTimeMillis() - jLongValue), "watch_duration");
                    r3.LIZ();
                }
            } catch (Exception unused) {
            }
        } else {
            0H7a.LJIILL(commentWidget.LL);
            0H7a.LLI(commentWidget.LLJJIJIIJIL);
            if (commentWidget.getView() != null) {
                00DJ layoutParams2 = commentWidget.getView().getLayoutParams();
                if (layoutParams2 instanceof 00DJ) {
                    00DJ r12 = layoutParams2;
                    r12.leftToRight = 2131379767;
                    r12.rightToLeft = 2131390234;
                    00fM.U5(commentWidget.getView(), layoutParams2);
                }
            }
        }
        return Unit.LIZ;
    }
}

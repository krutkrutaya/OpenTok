package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.ImageView;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.179v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20719179v extends AnimatorListenerAdapter {
    public final /* synthetic */ ClearScreenUserInfoWidget LL;

    public C20719179v(ClearScreenUserInfoWidget clearScreenUserInfoWidget) {
        this.LL = clearScreenUserInfoWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.E1(false);
        0Sgk r0 = ((LiveRoomUserInfoWidget) this.LL).LLZZZZ;
        if (r0 != null) {
            r0.LJJIIJ = true;
            ImageView imageView = r0.LJJIIJZLJL;
            if (imageView != null) {
                060E.LJIILL(8, imageView);
            }
        }
        this.LL.w1(true);
        0H7a.LJIILL(((LiveRoomUserInfoWidget) this.LL).LLJJJJ);
        0H7a.LJIILL(((LiveRoomUserInfoWidget) this.LL).LLJJJ);
        this.LL.o1();
        this.LL.c0(4096);
    }
}

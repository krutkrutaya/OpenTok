package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import com.bytedance.android.widget.Widget;

/* renamed from: X.17LB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17LB extends AnimatorListenerAdapter {
    public final /* synthetic */ LiveEndCardWidget LL;
    public final /* synthetic */ String LLJJIJI;

    public C17LB(LiveEndCardWidget liveEndCardWidget, String str) {
        this.LL = liveEndCardWidget;
        this.LLJJIJI = str;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws Resources.NotFoundException {
        View view = ((Widget) this.LL).contentView;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        this.LL.c0();
        0RTV.LIZIZ(C17LD.CARD_DISMISSED);
        this.LL.f0(this.LLJJIJI);
    }
}

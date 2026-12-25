package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAnimationAbility;

/* renamed from: X.1H6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6J extends AnimatorListenerAdapter {
    public final /* synthetic */ 0KX4 LL;
    public final /* synthetic */ String LLJJIJI;

    public C1H6J(0KX4 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        View view = this.LL;
        BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility = ((0KX4) view).LLJL;
        if (bulletinEmojiAnimationAbility != null) {
            bulletinEmojiAnimationAbility.I33(this.LLJJIJI, ((0KX4) view).LL, view, null);
        }
    }
}

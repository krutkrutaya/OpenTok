package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;

/* renamed from: X.1N1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1V extends AnimatorListenerAdapter {
    public final /* synthetic */ Comment LL;
    public final /* synthetic */ CharSequence LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0QnY LLJJJ;
    public final /* synthetic */ 0QnL LLJJJIL;

    public C1N1V(0QnL r1, Comment comment, CharSequence charSequence, List list, Boolean bool, String str, 0QnY r7) {
        this.LLJJJIL = r1;
        this.LL = comment;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = r7;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LLJJJIL.LJIIIIZZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }
}

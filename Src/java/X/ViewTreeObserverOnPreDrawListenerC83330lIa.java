package X;

import android.text.Layout;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import kotlin.Pair;

/* renamed from: X.0lIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewTreeObserverOnPreDrawListenerC83330lIa implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ AnonymousClass0311 LL;
    public final /* synthetic */ RepostInputFragment LLJJIJI;

    public ViewTreeObserverOnPreDrawListenerC83330lIa(AnonymousClass0311 anonymousClass0311, RepostInputFragment repostInputFragment) {
        this.LL = anonymousClass0311;
        this.LLJJIJI = repostInputFragment;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return true;
        }
        RepostInputFragment repostInputFragment = this.LLJJIJI;
        Layout layout = this.LL.getLayout();
        int lineCount = layout != null ? layout.getLineCount() : 0;
        repostInputFragment.getClass();
        Pair pairOY = RepostInputFragment.OY(lineCount);
        int iIntValue = ((Number) pairOY.getFirst()).intValue();
        int iIntValue2 = ((Number) pairOY.getSecond()).intValue();
        if (marginLayoutParams.topMargin == iIntValue && marginLayoutParams.bottomMargin == iIntValue2) {
            return true;
        }
        05Ch.LJIIIZ(this.LL, (Integer) null, Integer.valueOf(iIntValue), (Integer) null, Integer.valueOf(iIntValue2), false, 21);
        return false;
    }
}

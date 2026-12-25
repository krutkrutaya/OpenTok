package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.search.pages.result.bot.ui.feedback.TakoFeedbackSheetFragment;

/* renamed from: X.12Nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC1486712Nt implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TakoFeedbackSheetFragment LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC1486712Nt(TakoFeedbackSheetFragment takoFeedbackSheetFragment, View view) {
        this.LL = takoFeedbackSheetFragment;
        this.LLJJIJI = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        TakoFeedbackSheetFragment takoFeedbackSheetFragment = this.LL;
        View view = this.LLJJIJI;
        if (takoFeedbackSheetFragment.getContext() != null) {
            int iLIZ = 07cl.LIZ(takoFeedbackSheetFragment.getContext());
            Rect rect = new Rect();
            view.getWindowVisibleDisplayFrame(rect);
            view.getGlobalVisibleRect(new Rect());
            int i = iLIZ - rect.bottom;
            boolean z = i > 0;
            View view2 = (View) view.getParent();
            if (view2 != null) {
                view2.getHeight();
            }
            view.getLayoutParams();
            if (i != takoFeedbackSheetFragment.LLJJJJJIL) {
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), z ? 05Bb.LIZJ(04BV.LIZIZ(12)) + i : 0);
                view.requestLayout();
            }
            takoFeedbackSheetFragment.LLJJJJJIL = i;
        }
    }
}

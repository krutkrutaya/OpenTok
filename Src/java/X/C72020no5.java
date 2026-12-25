package X;

import Y.ALAdapterS5S0200000_22_I1;
import Y.AUListenerS0S0200002_22_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestion;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0no5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72020no5<T> implements Observer {
    public final /* synthetic */ LivePreviewLearnOthersLiveCardWidget LL;

    public C72020no5(LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget) {
        this.LL = livePreviewLearnOthersLiveCardWidget;
    }

    public final void onChanged(Object obj) {
        String str;
        String str2;
        String str3;
        0IgM r10 = (0IgM) obj;
        if (r10 != null) {
            if (r10.LIZ != 0IgN.CARD) {
                this.LL.g0();
                this.LL.f0();
                LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget = this.LL;
                if (livePreviewLearnOthersLiveCardWidget.LLLIIII != null) {
                    boolean z = r10.LIZJ;
                    livePreviewLearnOthersLiveCardWidget.LLLIIII = null;
                    livePreviewLearnOthersLiveCardWidget.LLLIIIIL = false;
                    Animator animator = livePreviewLearnOthersLiveCardWidget.LLLFFI;
                    if (animator != null) {
                        animator.cancel();
                    }
                    Animator animator2 = livePreviewLearnOthersLiveCardWidget.LLLFZ;
                    if (animator2 != null) {
                        animator2.cancel();
                    }
                    livePreviewLearnOthersLiveCardWidget.LLLFFI = null;
                    livePreviewLearnOthersLiveCardWidget.LLLFZ = null;
                    View view = livePreviewLearnOthersLiveCardWidget.getView();
                    View view2 = (View) livePreviewLearnOthersLiveCardWidget.LLLF.getValue();
                    float translationY = view2 != null ? view2.getTranslationY() : 0.0f;
                    if (!z || view == null) {
                        livePreviewLearnOthersLiveCardWidget.k0();
                        if (view != null) {
                            00fM.Id(view, 0.0f);
                            06i6.LIZIZ(view);
                            return;
                        }
                        return;
                    }
                    float height = view.getHeight() + AbsLivePreviewBottomCardWidget.LLJL;
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(200L);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0200002_22_I1(height, translationY, view, livePreviewLearnOthersLiveCardWidget, 4));
                    valueAnimatorOfFloat.addListener(new ALAdapterS5S0200000_22_I1(livePreviewLearnOthersLiveCardWidget, view, 23));
                    valueAnimatorOfFloat.start();
                    livePreviewLearnOthersLiveCardWidget.LLLFZ = valueAnimatorOfFloat;
                    return;
                }
                return;
            }
            if (this.LL.i0()) {
                LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMH0 = this.LL.h0();
                if (livePreviewLearnOthersLiveVMH0 != null) {
                    livePreviewLearnOthersLiveVMH0.Ma3();
                    return;
                }
                return;
            }
            LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget2 = this.LL;
            livePreviewLearnOthersLiveCardWidget2.getClass();
            GoLiveSuggestion goLiveSuggestion = r10.LIZIZ;
            TextView textView = (TextView) livePreviewLearnOthersLiveCardWidget2.LLJLL.getValue();
            String str4 = goLiveSuggestion != null ? goLiveSuggestion.title : null;
            String str5 = "";
            if (str4 == null) {
                str4 = "";
            }
            textView.setText(str4);
            if (goLiveSuggestion == null || (str = goLiveSuggestion.tag) == null) {
                str = "";
            }
            ((TextView) livePreviewLearnOthersLiveCardWidget2.LLJLLL.getValue()).setText(str);
            TextView textView2 = (TextView) livePreviewLearnOthersLiveCardWidget2.LLJZ.getValue();
            if (goLiveSuggestion == null || (str2 = goLiveSuggestion.content) == null) {
                str2 = "";
            }
            textView2.setText(str2);
            if (str.length() == 0) {
                06i6.LIZIZ((View) livePreviewLearnOthersLiveCardWidget2.LLJLLIL.getValue());
                06i6.LIZIZ((View) livePreviewLearnOthersLiveCardWidget2.LLJLLL.getValue());
            } else {
                06i6.LIZLLL((View) livePreviewLearnOthersLiveCardWidget2.LLJLLIL.getValue());
                06i6.LIZLLL((View) livePreviewLearnOthersLiveCardWidget2.LLJLLL.getValue());
            }
            GoLiveSuggestion goLiveSuggestion2 = r10.LIZIZ;
            if (goLiveSuggestion2 != null && (str3 = goLiveSuggestion2.suggestionId) != null) {
                str5 = str3;
            }
            String str6 = this.LL.LLLIIII;
            if (str6 != null && !Intrinsics.LJI(str6, str5)) {
                this.LL.j0();
                this.LL.m0(str5);
            } else {
                LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget3 = this.LL;
                if (livePreviewLearnOthersLiveCardWidget3.LLLIIII == null) {
                    livePreviewLearnOthersLiveCardWidget3.l0();
                }
            }
        }
    }
}

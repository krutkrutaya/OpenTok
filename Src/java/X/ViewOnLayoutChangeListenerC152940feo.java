package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.InteractionAnimationWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0feo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnLayoutChangeListenerC152940feo implements View.OnLayoutChangeListener {
    public final /* synthetic */ InteractionAnimationWidget LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewOnLayoutChangeListenerC152940feo(InteractionAnimationWidget interactionAnimationWidget, View view) {
        this.LL = interactionAnimationWidget;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        NextLiveData nextLiveData;
        View viewFindViewById;
        view.removeOnLayoutChangeListener(this);
        LivePreviewBottomCardVM livePreviewBottomCardVMG0 = this.LL.g0();
        if (livePreviewBottomCardVMG0 == null || (nextLiveData = livePreviewBottomCardVMG0.LLJJJJ) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE) || this.LLJJIJI.getVisibility() != 0) {
            return;
        }
        InteractionAnimationWidget interactionAnimationWidget = this.LL;
        if (interactionAnimationWidget.LLJLIL != null || (viewFindViewById = interactionAnimationWidget.h0().findViewById(2131365489)) == null || this.LLJJIJI.getHeight() == 0 || viewFindViewById.getHeight() == 0) {
            return;
        }
        float fD0 = this.LL.d0(this.LLJJIJI, viewFindViewById) - this.LLJJIJI.getTranslationY();
        if (fD0 < 0.0f) {
            float translationY = this.LL.h0().getTranslationY();
            this.LL.LLJLIL = Float.valueOf(translationY);
            this.LL.h0().animate().translationY(translationY + fD0).setDuration(200L).setStartDelay(0L).start();
        }
    }
}

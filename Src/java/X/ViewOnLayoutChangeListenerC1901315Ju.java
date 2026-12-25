package X;

import Y.ARunnableS58S0200000_29_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;

/* renamed from: X.15Ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnLayoutChangeListenerC1901315Ju implements View.OnLayoutChangeListener {
    public final /* synthetic */ BaseInterestSelectionComponent LL;

    public ViewOnLayoutChangeListenerC1901315Ju(BaseInterestSelectionComponent baseInterestSelectionComponent) {
        this.LL = baseInterestSelectionComponent;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS58S0200000_29_I1(this.LL, view, 18));
    }
}

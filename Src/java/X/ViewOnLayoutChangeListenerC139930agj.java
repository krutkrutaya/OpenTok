package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;

/* renamed from: X.0agj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC139930agj implements View.OnLayoutChangeListener {
    public final /* synthetic */ ViewGroup.MarginLayoutParams LL;

    public ViewOnLayoutChangeListenerC139930agj(ViewGroup.MarginLayoutParams marginLayoutParams) {
        this.LL = marginLayoutParams;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        ViewGroup.MarginLayoutParams marginLayoutParams = this.LL;
        Integer numValueOf = Integer.valueOf(view.getBottom());
        marginLayoutParams.topMargin = Boolean.valueOf(numValueOf.intValue() > 0).booleanValue() ? Integer.valueOf(numValueOf.intValue() + AutoScrollComponent.LLLLJI).intValue() : AutoScrollComponent.LLLLJ;
    }
}

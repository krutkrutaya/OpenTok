package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;

/* renamed from: X.0cvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC209870cvr implements View.OnLayoutChangeListener {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    public ViewOnLayoutChangeListenerC209870cvr(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        this.LL = liveSurveyWidgetV2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        int i10 = i8 - i6;
        if (i9 != i10) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindFullScreenContentView: resize newHeight=");
            sbLIZ.append(i9);
            sbLIZ.append(", oldHeight=");
            sbLIZ.append(i10);
            06Q7.LIZIZ("LiveSurveyWidgetV2", 02y4.LIZIZ(sbLIZ));
            this.LL.f0();
        }
    }
}

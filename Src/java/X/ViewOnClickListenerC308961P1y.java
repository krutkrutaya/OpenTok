package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.ReportWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1P1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC308961P1y implements View.OnClickListener {
    public final /* synthetic */ ReportWidget LL;

    public ViewOnClickListenerC308961P1y(ReportWidget reportWidget) {
        this.LL = reportWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        0IYx r0 = this.LL.Q();
        if (r0 == null || (aweme = r0.LIZIZ) == null) {
            return;
        }
        08zf.LIZIZ(view, aweme);
    }
}

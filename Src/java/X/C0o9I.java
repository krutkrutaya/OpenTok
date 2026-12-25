package X;

import android.widget.TextView;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.LiveInfoContainerWidget;

/* renamed from: X.0O9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O9I<T> implements Observer {
    public final /* synthetic */ LiveInfoContainerWidget LL;

    public C0O9I(LiveInfoContainerWidget liveInfoContainerWidget) {
        this.LL = liveInfoContainerWidget;
    }

    public final void onChanged(Object obj) {
        String str = (String) obj;
        LiveInfoContainerWidget liveInfoContainerWidget = this.LL;
        liveInfoContainerWidget.LLLF = str;
        if (str != null) {
            ((TextView) liveInfoContainerWidget.LLJLILLLLZIIL.getValue()).setText(str);
        }
    }
}

package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.WarningInfoWidget;

/* renamed from: X.0YsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80800YsK<T> implements Observer {
    public final /* synthetic */ WarningInfoWidget LL;

    public C80800YsK(WarningInfoWidget warningInfoWidget) {
        this.LL = warningInfoWidget;
    }

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            return;
        }
        this.LL.hide();
    }
}

package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.serviceplus.PreviewServicePlusBottomInfoWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45250Oiz<T> implements Observer {
    public final /* synthetic */ PreviewServicePlusBottomInfoWidget LL;

    public C45250Oiz(PreviewServicePlusBottomInfoWidget previewServicePlusBottomInfoWidget) {
        this.LL = previewServicePlusBottomInfoWidget;
    }

    public final void onChanged(Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            this.LL.f0(2);
        } else {
            this.LL.e0(2);
        }
    }
}

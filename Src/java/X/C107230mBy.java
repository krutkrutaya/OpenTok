package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0mBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107230mBy extends 0690 {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    public C107230mBy(int i, View view) {
        this.LL = view;
        this.LLJJIJI = i;
    }

    public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
        if (r7 != null) {
            int i = r7.LIZ;
            int i2 = r7.LIZIZ;
            if (i <= 0 || i2 <= 0 || this.LL == null) {
                return;
            }
            final int i3 = this.LLJJIJI;
            final int i4 = (int) ((i / i2) * i3);
            final View view2 = this.LL;
            HandlerHook.viewPost(view2, new Runnable() { // from class: X.0mBx
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    View view3;
                    int i5;
                    int i6;
                    ViewGroup.LayoutParams layoutParams;
                    02xm.LIZ("ExploreTopicGeneralFeedListComponent@bc19.bindBannerData$1$1$onComplete$1");
                    try {
                        view3 = view2;
                        i5 = i4;
                        i6 = i3;
                        layoutParams = view3.getLayoutParams();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ExploreTopicGeneralFeedListComponent@bc19.bindBannerData$1$1$onComplete$1");
                    }
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.width = i5;
                    layoutParams.height = i6;
                    00fM.U5(view3, layoutParams);
                    02xm.LIZIZ("ExploreTopicGeneralFeedListComponent@bc19.bindBannerData$1$1$onComplete$1");
                }
            });
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
    }
}

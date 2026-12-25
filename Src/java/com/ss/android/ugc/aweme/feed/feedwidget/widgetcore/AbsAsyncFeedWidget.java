package com.ss.android.ugc.aweme.feed.feedwidget.widgetcore;

import X.03U7;
import X.089N;
import X.08Yw;
import X.AbstractC289781OQe;
import android.view.View;
import com.ss.android.ugc.aweme.arch.widgets.GenericWidget;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbsAsyncFeedWidget extends GenericWidget {
    public final void LJIIL(View view) {
        synchronized (08Yw.LIZ) {
            if (!08Yw.LIZJ) {
                08Yw.LIZJ = true;
                08Yw.LIZIZ = 03U7.LIZIZ();
            }
        }
        LJIILL();
        throw null;
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.GenericWidget
    /* renamed from: LJIILJJIL */
    public final void onChanged(089N r3) {
        if (r3 != null) {
            String str = r3.LIZ;
            str.getClass();
            if (str.equals("video_params")) {
                Object obj = r3.LIZIZ;
            }
        }
    }

    public abstract AbstractC289781OQe LJIILL();

    @Override // com.ss.android.ugc.aweme.arch.widgets.GenericWidget
    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        onChanged((089N) obj);
    }

    public final void onCreate() {
        super.onCreate();
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onStart() {
    }

    public final void onStop() {
    }
}

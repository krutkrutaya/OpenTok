package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.02zF;
import X.02zH;
import Y.ATListenerS404S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LivePreviewTouchMonitorWidget extends LiveWatchPreviewWidget {
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 678));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 676));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 677));

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        View view = getView();
        if (view != null) {
            view.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 3));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}

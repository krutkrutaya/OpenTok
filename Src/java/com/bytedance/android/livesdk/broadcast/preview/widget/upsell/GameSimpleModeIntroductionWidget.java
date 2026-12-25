package com.bytedance.android.livesdk.broadcast.preview.widget.upsell;

import X.04Ct;
import X.05Dm;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameSimpleModeIntroductionWidget extends PreviewWidget {
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        TuxIconView tuxIconViewFindViewById;
        super.S();
        View view = getView();
        if (view == null || (tuxIconViewFindViewById = view.findViewById(2131402967)) == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774074;
        Context context = ((Widget) this).context;
        r2.LIZLLL = context != null ? 04Ct.LIZJ(2131107741, context) : null;
        tuxIconViewFindViewById.setTuxIcon(r2);
    }

    public final int getLayoutId() {
        return 2131570239;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

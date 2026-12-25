package com.bytedance.android.livesdk.programmedlive.ui;

import X.0157;
import X.030i;
import X.0RDg;
import X.0SnE;
import X.C21580Mqk;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ProgrammedLiveOnlineAudienceCollapseWidget extends ProgrammedLiveOnlineAudienceWidget {
    @Override // com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveOnlineAudienceWidget
    public final void N() {
        TextView textView;
        View view = getView();
        if (!(view instanceof TextView) || (textView = (TextView) view) == null) {
            return;
        }
        textView.setText(textView.getContext().getResources().getQuantityString(2131755720, this.LLJJIJI, 0157.LIZJ().LJI(0SnE.LIZJ(this.LLJJIJI))));
    }

    @Override // com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveOnlineAudienceWidget
    public final int getLayoutId() {
        return 2131569517;
    }

    @Override // com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveOnlineAudienceWidget
    public final void onLoad(Object[] objArr) {
        030i r4;
        030i r1;
        super.onLoad(objArr);
        attachAndShow();
        030i view = getView();
        if (!(view instanceof TextView) || (r4 = (TextView) view) == null) {
            return;
        }
        if ((r4 instanceof 030i) && (r1 = r4) != null) {
            r1.LJJJJJ(2131887409);
        }
        r4.setTextColor(0RDg.LIZIZ(2131107829, C21580Mqk.LJIIIIZZ(r4.getContext())));
        r4.setShadowLayer(1.0f, 0.0f, 0.5f, 0RDg.LIZIZ(2131107733, r4.getContext()));
    }

    @Override // com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveOnlineAudienceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

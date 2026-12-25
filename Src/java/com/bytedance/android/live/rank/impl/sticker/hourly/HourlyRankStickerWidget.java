package com.bytedance.android.live.rank.impl.sticker.hourly;

import X.C2273617vY;
import X.C2288017xs;
import X.C2288417xw;
import X.C2289917yB;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HourlyRankStickerWidget extends LiveWidget {
    public C2288417xw LL;
    public C2288017xs LLJJIJI;
    public C2289917yB LLJJIJIIJIL;

    public final int getLayoutId() {
        return 2131569552;
    }

    public final void onCreate() {
        super.onCreate();
        this.LL = new C2288417xw(2131861202, ((Widget) this).contentView);
        this.LLJJIJI = new C2288017xs(((Widget) this).contentView, RankTypeV2.LIZ);
        this.LLJJIJIIJIL = new C2289917yB(((Widget) this).contentView, true);
        C2273617vY c2273617vY = (C2273617vY) ((LiveWidget) this).dataChannel.fY(HourlyRankStickerModelChannel.class);
        if (c2273617vY != null) {
            C2288417xw c2288417xw = this.LL;
            if (c2288417xw != null) {
                c2288417xw.LIZIZ(c2273617vY);
            }
            C2288017xs c2288017xs = this.LLJJIJI;
            if (c2288017xs != null) {
                c2288017xs.LIZIZ(c2273617vY);
            }
            C2289917yB c2289917yB = this.LLJJIJIIJIL;
            if (c2289917yB != null) {
                c2289917yB.LIZLLL(c2273617vY);
            }
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        C2289917yB c2289917yB = this.LLJJIJIIJIL;
        if (c2289917yB != null) {
            c2289917yB.LIZIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

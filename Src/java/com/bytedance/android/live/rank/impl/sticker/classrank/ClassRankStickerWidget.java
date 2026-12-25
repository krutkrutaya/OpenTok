package com.bytedance.android.live.rank.impl.sticker.classrank;

import X.C2273617vY;
import X.C2288117xt;
import X.C2289517y7;
import X.C2289717y9;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ClassRankStickerWidget extends LiveWidget {
    public C2289517y7 LL;
    public C2288117xt LLJJIJI;
    public C2289717y9 LLJJIJIIJIL;

    public final int getLayoutId() {
        return 2131567383;
    }

    public final void onCreate() {
        super.onCreate();
        this.LL = new C2289517y7(((Widget) this).contentView);
        this.LLJJIJI = new C2288117xt(((Widget) this).contentView, RankTypeV2.LJIL);
        this.LLJJIJIIJIL = new C2289717y9(((Widget) this).contentView, true);
        C2273617vY c2273617vY = (C2273617vY) ((LiveWidget) this).dataChannel.fY(ClassRankStickerModel.class);
        if (c2273617vY != null) {
            C2289517y7 c2289517y7 = this.LL;
            if (c2289517y7 != null) {
                c2289517y7.LIZIZ(c2273617vY);
            }
            C2288117xt c2288117xt = this.LLJJIJI;
            if (c2288117xt != null) {
                c2288117xt.LIZIZ(c2273617vY);
            }
            C2289717y9 c2289717y9 = this.LLJJIJIIJIL;
            if (c2289717y9 != null) {
                c2289717y9.LIZLLL(c2273617vY);
            }
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        C2289717y9 c2289717y9 = this.LLJJIJIIJIL;
        if (c2289717y9 != null) {
            c2289717y9.LIZIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

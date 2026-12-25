package com.bytedance.android.livesdk.widgets;

import X.030i;
import X.03C7;
import X.0IRU;
import X.C0T9K;
import X.C0T9L;
import X.C200650T9b;
import X.C372201de;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.widgets.LiveQuickChargeWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveQuickChargeWidget extends LiveWidget {
    public C372201de LL;
    public C372201de LLJJIJI;
    public 030i LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public final int getLayoutId() {
        return 2131569546;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        this.LL = (C372201de) findViewById(2131388716);
        this.LLJJIJI = (C372201de) findViewById(2131388715);
        this.LLJJIJIIJIL = findViewById(2131388714);
        C372201de c372201de = this.LL;
        if (c372201de != null) {
            HandlerHook.viewPost(c372201de, new Runnable() { // from class: X.0T9J
                public final void LIZ() {
                    IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
                    ViewGroup.MarginLayoutParams marginLayoutParams = null;
                    View giftEntranceIcon = iGiftServiceLIZJ != null ? iGiftServiceLIZJ.getGiftEntranceIcon(((Widget) this.LL).context) : null;
                    C200650T9b.LIZ(this.LL.LL, giftEntranceIcon);
                    C200650T9b.LIZ(this.LL.LLJJIJI, giftEntranceIcon);
                    C372201de c372201de2 = this.LL.LLJJIJI;
                    Object layoutParams = c372201de2 != null ? c372201de2.getLayoutParams() : null;
                    if ((layoutParams instanceof C00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams.bottomMargin = C169320RuM.LIZ(24);
                    }
                    C372201de c372201de3 = this.LL.LLJJIJI;
                    if (c372201de3 != null) {
                        C128000fM.t6(c372201de3, marginLayoutParams);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LiveQuickChargeWidget@997e.initView$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LiveQuickChargeWidget@997e.initView$1");
                    }
                    C751802xm.LIZIZ("LiveQuickChargeWidget@997e.initView$1");
                }
            });
        }
        ((LiveWidget) this).dataChannel.Qa3(this, GiftDialogVisibilityChannel.class, new C0T9K(this));
        0IRU.LIZ().LIZJ(this, C0T9L.class).LIZ(new 03C7() { // from class: X.0T9M
            public final void accept(Object obj) {
                C751802xm.LIZ("LiveQuickChargeWidget@997e.initObserver$2");
                C0T9L c0t9l = (C0T9L) obj;
                C173610S3b c173610S3b = C173600S3a.LIZ;
                if (!c173610S3b.LJIIJ(true)) {
                    IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
                    View giftEntranceIcon = iGiftServiceLIZJ != null ? iGiftServiceLIZJ.getGiftEntranceIcon(((Widget) this.LL).context) : null;
                    LiveQuickChargeWidget liveQuickChargeWidget = this.LL;
                    C200650T9b.LJ(liveQuickChargeWidget.LL, liveQuickChargeWidget.LLJJIJI, liveQuickChargeWidget.LLJJIJIIJIL, giftEntranceIcon, c0t9l.LIZIZ);
                    C200650T9b.LIZLLL(giftEntranceIcon);
                    C200650T9b.LIZIZ(c0t9l.LIZIZ, c0t9l.LJII, "live_room", true);
                } else if (this.LL.LLJJIJIL && (C173610S3b.LIZLLL(c173610S3b.LIZ) || C173610S3b.LIZLLL(c173610S3b.LIZLLL))) {
                    0IRU.LIZ().LIZIZ(new 0PUz(c0t9l.LIZ, c0t9l.LIZIZ, c0t9l.LIZJ, c0t9l.LIZLLL, c0t9l.LJ, c0t9l.LJFF, c0t9l.LJI, true, c0t9l.LJII, 0, 0, (0XzE) null, 7168));
                } else {
                    int i = c0t9l.LIZIZ;
                    String strLJIIL = 050n.LJIIL(2131756148, i, new Object[]{String.valueOf(i)});
                    Activity activityLIZ = C0BeG.LIZ(((Widget) this.LL).context);
                    if (activityLIZ != null) {
                        LiveQuickChargeWidget liveQuickChargeWidget2 = this.LL;
                        05XK r2 = new 05XK(activityLIZ);
                        r2.LJII(2130775173);
                        Integer numLIZJ = 04Ct.LIZJ(2131107788, ((Widget) liveQuickChargeWidget2).context);
                        r2.LJIIIIZZ(numLIZJ != null ? numLIZJ.intValue() : -1);
                        r2.LJIIL(strLJIIL);
                        r2.LJIILIIL();
                        C200650T9b.LIZIZ(c0t9l.LIZIZ, c0t9l.LJII, "toast", true);
                    }
                }
                C751802xm.LIZIZ("LiveQuickChargeWidget@997e.initObserver$2");
            }
        });
    }

    public final void onDestroy() {
        super.onDestroy();
        C200650T9b.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

package com.bytedance.android.livesdk.interaction.poll.ui.giftwidget;

import X.00fM;
import X.030i;
import X.0367;
import X.04jJ;
import X.050n;
import X.09uT;
import X.0TBm;
import X.C194830igm;
import X.C194870igq;
import X.C194990ih2;
import X.C2471410Sx;
import X.EnumC194980ih1;
import X.EnumC195000ih3;
import X.InterfaceC195030ih6;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveGiftPollEffectWidget;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GiftPollWidget extends AbsPollWidget {
    public final InterfaceC195030ih6 LL;

    public GiftPollWidget(InterfaceC195030ih6 interfaceC195030ih6) {
        this.LL = interfaceC195030ih6;
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final boolean N() {
        boolean zN = super.N();
        if (zN) {
            C194870igq.LJII(((LiveWidget) this).dataChannel, EnumC194980ih1.GIFT);
        }
        return zN;
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void P() {
        super.P();
        ((LiveWidget) this).subWidgetManager.load(2131387105, new LiveGiftPollEffectWidget(259));
        C194870igq.LJIIIZ(((LiveWidget) this).dataChannel, EnumC194980ih1.GIFT);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void R() {
        C194870igq.LIZ(((LiveWidget) this).dataChannel, EnumC194980ih1.GIFT);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void S(String str) {
        C194870igq.LJI(((LiveWidget) this).dataChannel, str, EnumC194980ih1.GIFT);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void T() {
        0367 r2 = ((Widget) this).contentView.findViewById(2131362029);
        r2.LIZJ();
        if (C194830igm.LIZLLL()) {
            C194870igq.LIZJ(EnumC194980ih1.GIFT, 0);
            C194870igq.LJIIJ("is_ongoing");
            C2471410Sx.LJFF(2131845140);
        } else {
            EnumC194980ih1 enumC194980ih1 = EnumC194980ih1.GIFT;
            C194870igq.LIZJ(enumC194980ih1, 1);
            InterfaceC195030ih6 interfaceC195030ih6 = this.LL;
            if (interfaceC195030ih6 != null) {
                interfaceC195030ih6.Vw(enumC194980ih1);
            }
        }
        r2.LJIIJ();
    }

    public final int getLayoutId() {
        return 2131569851;
    }

    public final boolean needRecycle() {
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void onLoad(Object[] objArr) throws 09uT {
        String str;
        Gift gift;
        String str2;
        Gift gift2;
        super.onLoad(objArr);
        int i = C194990ih2.LIZ[(C194830igm.LIZJ() ? EnumC195000ih3.POLLING : C194830igm.LIZ(((LiveWidget) this).dataChannel, EnumC194980ih1.GIFT) == null ? EnumC195000ih3.FIRST : EnumC195000ih3.NOT_POLLING).ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                P();
                return;
            } else {
                super.Q();
                ((LiveWidget) this).subWidgetManager.load(2131387105, new LiveGiftPollEffectWidget(258));
                C194870igq.LJIIIZ(((LiveWidget) this).dataChannel, EnumC194980ih1.GIFT);
                return;
            }
        }
        super.O();
        0TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        030i r4 = ((Widget) this).contentView.findViewById(2131370130);
        00fM.LLJJIJIL(r4, 0);
        r4.setMaxLines(3);
        r4.setEllipsize(TextUtils.TruncateAt.END);
        Object[] objArr2 = new Object[2];
        String str3 = "";
        if (pollGifts == null || (gift2 = pollGifts.LIZ) == null || (str = gift2.name) == null) {
            str = "";
        }
        objArr2[0] = str;
        if (pollGifts != null && (gift = pollGifts.LIZIZ) != null && (str2 = gift.name) != null) {
            str3 = str2;
        }
        objArr2[1] = str3;
        r4.setText(050n.LJIJJ(2131847025, objArr2));
        RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.load(2131391560, GiftStartPollWidget.class, false);
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

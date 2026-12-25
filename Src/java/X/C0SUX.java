package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.dataChannel.GiftTrayHeightChangeChannel;
import com.bytedance.android.livesdk.dataChannel.GiftTrayPositionChangeEvent;
import com.bytedance.android.livesdk.dataChannel.PublicScreenHeightInsufficient;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayOptSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0SUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SUX extends ElementSpecImpl {
    public final 0N8X LL;
    public ConstraintProperty LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public final 02zH LLJJJ;

    public C0SUX(0N8X r2) {
        super(2131374761);
        this.LL = r2;
        this.LLJJJ = 02zF.LIZJ(new C0SUY(this));
        addSceneObserver(new DataChannelSceneObserver<C180710SUj, GiftTrayHeightChangeChannel>() { // from class: X.0SUZ
            {
                super(true);
            }

            public final Class<GiftTrayHeightChangeChannel> getType() {
                return GiftTrayHeightChangeChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                Number numberValueOf;
                C180710SUj c180710SUj = (C180710SUj) obj;
                C0SUX c0sux = this.LIZ;
                if (!c0sux.LLJJIJIIJIL) {
                    c0sux.LLJJIJIL = 0;
                    c0sux.LIZ(constraintProperty);
                    return;
                }
                if (c180710SUj.LIZIZ == 4) {
                    float f = c180710SUj.LIZ;
                    if (f > 0.0f) {
                        float f2 = C180270SSr.LIZ;
                        numberValueOf = Float.valueOf(f + (C180270SSr.LIZLLL(c0sux.LL.getDataChannel()) ? 0 : this.LIZ.LL.LJFF));
                    } else {
                        numberValueOf = 0;
                    }
                } else {
                    numberValueOf = Float.valueOf(c180710SUj.LIZ);
                }
                int iIntValue = numberValueOf.intValue();
                C0SUX c0sux2 = this.LIZ;
                int i = c0sux2.LLJJIJIL;
                int i2 = c0sux2.LL.LJFF + iIntValue;
                if (i != i2) {
                    c0sux2.LLJJIJIL = iIntValue > 0 ? i2 : 0;
                    c0sux2.LIZ(constraintProperty);
                }
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Boolean, GiftTrayPositionChangeEvent>() { // from class: X.0SUa
            {
                super(true);
            }

            public final Class<GiftTrayPositionChangeEvent> getType() {
                return GiftTrayPositionChangeEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (LiveMultiGuestGiftTrayOptSetting.INSTANCE.isSmallTrayOnPublicScreen() && 0H7a.LJJIJLIJ((Boolean) layeredElementContext.getDataChannel().fY(PublicScreenHeightInsufficient.class))) {
                    C0SUX c0sux = this.LIZ;
                    c0sux.LLJJIJIL = 0;
                    c0sux.LLJJIJIIJIL = zBooleanValue;
                    constraintProperty.margin(3, 0);
                    constraintProperty.apply();
                }
            }
        });
        ElementSpecImplKt.onAttach(this, new C180630SUb(this));
    }

    public final void LIZ(ConstraintProperty constraintProperty) {
        int iMargin = constraintProperty.margin(3);
        ((ValueAnimator) this.LLJJJ.getValue()).cancel();
        ValueAnimator valueAnimator = (ValueAnimator) this.LLJJJ.getValue();
        valueAnimator.setIntValues(iMargin, this.LLJJIJIL);
        valueAnimator.start();
    }
}

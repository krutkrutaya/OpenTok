package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchGiftTrayStateEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0P7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57670P7f extends ElementSpecImpl {
    public final 0SSq LL;

    public C57670P7f(0N8X r2, final 0SSX r3) {
        super(2131401786);
        this.LL = new 0SSq(r2);
        addSceneObserver(new 0STO(this));
        addSceneObserver(new 0STP(this, r3));
        addSceneObserver(new DataChannelSceneObserver<0S89, LinkCrossRoomStateChangeEvent>() { // from class: X.0P6M
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            public final Class<LinkCrossRoomStateChangeEvent> getType() {
                return LinkCrossRoomStateChangeEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                0SSq r1 = this.LIZ.LL;
                r3.getClass();
                r1.LIZ((0S89) obj, false, 0SSX.LIZ(), false, 0);
                this.LIZ.LIZ(constraintProperty);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<1Eq2, MatchGiftTrayStateEvent>() { // from class: X.0P6N
            {
                super(true);
            }

            public final Class<MatchGiftTrayStateEvent> getType() {
                return MatchGiftTrayStateEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                C57670P7f c57670P7f;
                0SSq r1;
                0S89 r22;
                if (((1Eq2) obj).LIZ != 1Eq0.END || (r22 = (r1 = (c57670P7f = this.LIZ).LL).LJI) == null) {
                    return;
                }
                r1.LIZ(r22, true, true, false, 0);
                c57670P7f.LIZ(constraintProperty);
            }
        });
        ElementSpecImplKt.onAttach(this, new C0P6O(this));
    }

    public final void LIZ(ConstraintProperty constraintProperty) {
        constraintProperty.removeConstraints(4);
        constraintProperty.removeConstraints(3);
        0SSq r2 = this.LL;
        if (r2.LJII) {
            constraintProperty.connect(3, 0, 3, r2.LJIIJJI);
        } else {
            constraintProperty.connect(4, 0, 4, 0);
        }
        constraintProperty.apply();
    }
}

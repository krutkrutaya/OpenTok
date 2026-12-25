package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.publicscreen.impl.widget.InteractionLikeGuideWidget;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.WeakLikeGuideEvent;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TU7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TU7 extends 02zD implements Function1<0hc1, Unit> {
    public final /* synthetic */ InteractionLikeGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TU7(InteractionLikeGuideWidget interactionLikeGuideWidget) {
        super(1);
        this.LL = interactionLikeGuideWidget;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        C195450SvP c195450SvP;
        Room room;
        Room room2;
        ConstraintProperty constraintPropertyById;
        Room room3;
        0hc1 r9 = (0hc1) obj;
        DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
        boolean z = false;
        if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(KeyboardStatusChannel.class), Boolean.TRUE)) {
            InteractionLikeGuideWidget interactionLikeGuideWidget = this.LL;
            if (!interactionLikeGuideWidget.LLJJJIL && (dataChannel = ((LiveWidget) interactionLikeGuideWidget).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE) && (c195450SvP = this.LL.LL) != null && (room = c195450SvP.LJII) != null) {
                long id = room.getId();
                C195450SvP c195450SvP2 = this.LL.LL;
                if (c195450SvP2 != null) {
                    room2 = c195450SvP2.LJII;
                    if (c195450SvP2.LJI) {
                        z = true;
                    }
                } else {
                    room2 = null;
                }
                if ((!C182930SbD.LJJ(z, room2) || ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).z11()) && 0hc0.LJI(id, r9)) {
                    if (r9.LIZJ) {
                        InteractionLikeGuideWidget interactionLikeGuideWidget2 = this.LL;
                        interactionLikeGuideWidget2.N();
                        interactionLikeGuideWidget2.O().cancelAnimation();
                        C0TUY.LIZ(((LiveWidget) interactionLikeGuideWidget2).dataChannel, 2);
                        interactionLikeGuideWidget2.hide();
                        DataChannel dataChannel3 = ((LiveWidget) this.LL).dataChannel;
                        if (dataChannel3 != null) {
                            dataChannel3.L90(WeakLikeGuideEvent.class, 5);
                        }
                    } else if (C0TUY.LIZIZ(((LiveWidget) this.LL).dataChannel, 2)) {
                        InteractionLikeGuideWidget interactionLikeGuideWidget3 = this.LL;
                        ((TextView) interactionLikeGuideWidget3.LLJJIJIIJIL.getValue()).setText(((View) interactionLikeGuideWidget3.LLJJIJIIJIL.getValue()).getContext().getString(2131845829));
                        InteractionLikeGuideWidget interactionLikeGuideWidget4 = this.LL;
                        interactionLikeGuideWidget4.N();
                        LayeredElementContext layeredElementContext = interactionLikeGuideWidget4.getLayeredElementContext();
                        if (layeredElementContext != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(interactionLikeGuideWidget4.getId())) != null) {
                            interactionLikeGuideWidget4.show();
                            interactionLikeGuideWidget4.O().playAnimation();
                            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
                            duration.addUpdateListener(new 0ieA(constraintPropertyById));
                            duration.start();
                            interactionLikeGuideWidget4.LLJJIJIL = duration;
                        }
                    }
                    InteractionLikeGuideWidget interactionLikeGuideWidget5 = this.LL;
                    C195450SvP c195450SvP3 = interactionLikeGuideWidget5.LL;
                    if (c195450SvP3 != null && (room3 = c195450SvP3.LJII) != null) {
                        0H0z r4 = 0H0y.LIZ("livesdk_interactive_motion_show");
                        C195450SvP c195450SvP4 = interactionLikeGuideWidget5.LL;
                        r4.LJJI(c195450SvP4 != null ? c195450SvP4.LJIIIZ : null);
                        r4.LJJIIZ("like", "interactive_type");
                        r4.LJJIIZ(r9.LIZJ ? "for_old" : "for_new", "interactive_sub_type");
                        r4.LJJIIZ(Long.valueOf(room3.getOwnerUserId()), "anchor_id");
                        r4.LJJIIZ(Long.valueOf(room3.getId()), "room_id");
                        r4.LIZ();
                    }
                    0hc0.LJ(id, r9);
                }
            }
        }
        return Unit.LIZ;
    }
}

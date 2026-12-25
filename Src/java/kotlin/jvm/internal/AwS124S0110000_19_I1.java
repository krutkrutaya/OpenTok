package kotlin.jvm.internal;

import X.02zD;
import X.034t;
import X.05CD;
import X.0JsW;
import X.0Jwc;
import X.0RDg;
import X.0RvM;
import X.C0iPI;
import X.C195490ihq;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.ViewOnClickListenerC151640hED;
import android.view.View;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewComponentsSimplifyTypeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.perception.MultiViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS124S0110000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0110000_19_I1(ViewOnClickListenerC151640hED viewOnClickListenerC151640hED, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = viewOnClickListenerC151640hED;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0110000_19_I1(LiveGoalPreviewWidget liveGoalPreviewWidget, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveGoalPreviewWidget;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS124S0110000_19_I1 awS124S0110000_19_I1, Object obj) {
        LiveMode liveMode;
        LiveGoalPreviewWidget liveGoalPreviewWidget = (LiveGoalPreviewWidget) awS124S0110000_19_I1.l0;
        boolean z = awS124S0110000_19_I1.z1;
        liveGoalPreviewWidget.getClass();
        0Jwc.LJIIIZ(((LiveWidget) liveGoalPreviewWidget).dataChannel, "live_goal");
        DataChannel dataChannel = ((LiveWidget) liveGoalPreviewWidget).dataChannel;
        String str = (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || !0JsW.LJFF(liveMode) || !LivePreviewComponentsSimplifyTypeSetting.INSTANCE.showFullLiveGoalBtn()) ? "outside" : "top";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(z ? "livesdk_golive_edit_live_goal_click" : "livesdk_golive_add_stream_goal_click");
        liveGoalPreviewWidget.X(c28860H0zLIZ);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(str, "position");
        c28860H0zLIZ.LIZ();
        LiveGoalPreviewWidget liveGoalPreviewWidget2 = (LiveGoalPreviewWidget) awS124S0110000_19_I1.l0;
        MultiViolationStatusResponse.ViolationData violationData = liveGoalPreviewWidget2.LLJJJJ;
        if (violationData == null || violationData.status != 1) {
            liveGoalPreviewWidget2.Z();
        } else {
            C195490ihq.LIZ(((Widget) liveGoalPreviewWidget2).context, ((LiveWidget) liveGoalPreviewWidget2).dataChannel, violationData);
            C2471410Sx.LJFF(2131855488);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.0hED, android.app.Dialog] */
    public static /* bridge */ /* synthetic */ Object invoke$1(AwS124S0110000_19_I1 awS124S0110000_19_I1, Object obj) {
        View view;
        DataChannel dataChannel = ((ViewOnClickListenerC151640hED) awS124S0110000_19_I1.l0).LLLILZJ;
        0RvM r4 = dataChannel != null ? (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class) : null;
        if (!awS124S0110000_19_I1.z1 && obj != C0iPI.ON) {
            ?? r5 = (ViewOnClickListenerC151640hED) awS124S0110000_19_I1.l0;
            if (r5.LLJLLIL.cppVersion == 2) {
                034t r3 = r5.LLLLIILLL;
                if (r3 == null) {
                    r3 = null;
                }
                r3.setIconCenter(0RDg.LIZLLL(2131106447, r5.getContext()));
            }
        }
        if ((obj == C0iPI.ON || ((ViewOnClickListenerC151640hED) awS124S0110000_19_I1.l0).LLJLLIL.cppVersion != 1) && (r4 == null || !r4.LJ)) {
            View view2 = ((ViewOnClickListenerC151640hED) awS124S0110000_19_I1.l0).LLLLIILLL;
            view = view2 != null ? view2 : null;
            05CD.LIZJ(view);
            view.setAlpha(1.0f);
        } else {
            View view3 = ((ViewOnClickListenerC151640hED) awS124S0110000_19_I1.l0).LLLLIILLL;
            view = view3 != null ? view3 : null;
            05CD.LIZJ(view);
            view.setAlpha(0.34f);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}

package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02zF;
import X.02zH;
import X.043d;
import X.04BV;
import X.04Ct;
import X.04jJ;
import X.05Bb;
import X.05Dm;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0JsW;
import X.0Jwc;
import X.0Mbj;
import X.C0iLD;
import X.C0iPI;
import X.C135450go6;
import X.C195490ihq;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC187040iMf;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.broadcast.LiveGoalViolationStatusChannel;
import com.bytedance.android.livesdk.broadcast.LiveOnGoingGoalChannel;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewComponentsSimplifyTypeSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveStreamGoalPresetWebLinkSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.perception.MultiViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class LiveGoalPreviewButtonWidget extends PreviewToolBaseWidget implements 043d {
    public boolean LLJJJJJIL;
    public MultiViolationStatusResponse.ViolationData LLJJJJLIIL;
    public final int LLJJJIL = 2131845218;
    public final int LLJJJJ = 2130975603;
    public String LLJJL = "";
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 158));

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C135450go6.LJFF(((LiveWidget) this).dataChannel, AFwS194S0000000_19_I1.get$arr$(157), null) == C0iPI.ON) {
            if (C30430H7a.LJJJJL(getView())) {
                return;
            }
            show();
        } else if (C30430H7a.LJJJJL(getView())) {
            hide();
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        String str;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (str = (String) dataChannel.fY(C0iLD.class)) == null) {
            str = "";
        }
        this.LLJJL = str;
        super.U();
        04jJ.LIZJ(IGiftService.class).syncGiftList(1);
        UserService.getInstance().user().LJIIJ(UserService.getInstance().user().getCurrentUserId());
        06s6.LIZLLL("live_goal_update_event", this);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, LiveOnGoingGoalChannel.class, new AwS540S0100000_19_I1(this, 178));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        this.LLJJJJLIIL = dataChannel3 != null ? (MultiViolationStatusResponse.ViolationData) dataChannel3.fY(LiveGoalViolationStatusChannel.class) : null;
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Ta3(this, LiveGoalViolationStatusChannel.class, new AwS540S0100000_19_I1(this, 179));
        }
        if (0Jwc.LJFF()) {
            n0(false);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJ);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    public final void m0(C28860H0z c28860H0z) {
        LiveMode liveMode;
        c28860H0z.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0z.LJJIIZ(this.LLJJL, "enter_from");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        c28860H0z.LJJIII((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
    }

    public final void n0(boolean z) {
        TuxIconView tuxIconView;
        View view = getView();
        ImageView imageView = view != null ? (ImageView) view.findViewById(2131402967) : null;
        if (!(imageView instanceof TuxIconView) || (tuxIconView = (TuxIconView) imageView) == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = z ? 2130775106 : 2130775102;
        Context context = ((Widget) this).context;
        r2.LIZLLL = context != null ? 04Ct.LIZJ(2131107739, context) : null;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        tuxIconView.setTuxIcon(r2);
    }

    public final void o0(boolean z) {
        this.LLJJJJJIL = z;
        if (z) {
            if (0Jwc.LJFF()) {
                n0(true);
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_golive_edit_live_goal_show");
            m0(c28860H0zLIZ);
            c28860H0zLIZ.LIZ();
            return;
        }
        View view = getView();
        j0(view != null ? (ImageView) view.findViewById(2131402967) : null);
        if (0Jwc.LJFF()) {
            n0(false);
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_golive_add_live_goal_show");
        m0(c28860H0zLIZ2);
        c28860H0zLIZ2.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        LiveMode liveMode;
        LiveMode liveMode2;
        boolean z = this.LLJJJJJIL;
        0Jwc.LJIIIZ(((LiveWidget) this).dataChannel, "live_goal");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String str = (dataChannel == null || (liveMode2 = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || !0JsW.LJFF(liveMode2) || !LivePreviewComponentsSimplifyTypeSetting.INSTANCE.showBottomLiveGoalBtn()) ? "outside" : "bottom";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(z ? "livesdk_golive_edit_live_goal_click" : "livesdk_golive_add_stream_goal_click");
        m0(c28860H0zLIZ);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(str, "position");
        c28860H0zLIZ.LIZ();
        MultiViolationStatusResponse.ViolationData violationData = this.LLJJJJLIIL;
        if (violationData != null && violationData.status == 1) {
            C195490ihq.LIZ(((Widget) this).context, ((LiveWidget) this).dataChannel, violationData);
            return;
        }
        String value = LiveStreamGoalPresetWebLinkSetting.INSTANCE.getValue();
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("entrance", "golive");
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            builderAppendQueryParameter.appendQueryParameter("live_type", (dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
            value = builderBuildUpon.build().toString();
        } catch (Exception unused) {
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) this).context, value);
    }

    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("live_goal_update_event", this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onShow() {
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "live_goal");
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_golive_add_stream_goal_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        c28860H0zLIZIZ.LJJIFFI();
        m0(c28860H0zLIZIZ);
        c28860H0zLIZIZ.LIZ();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, LiveModeChannel.class, new AwS540S0100000_19_I1(this, 177));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r5) {
        if (Intrinsics.LJI("live_goal_update_event", r5.LIZ)) {
            0Dfx r1 = r5.LIZIZ;
            Integer numValueOf = r1 != null ? Integer.valueOf(0Mbj.LIZLLL(r1, "goalStatus", 0)) : null;
            int code = EnumC187040iMf.ONGOING.getCode();
            if (numValueOf != null && numValueOf.intValue() == code) {
                o0(true);
                return;
            }
            int code2 = EnumC187040iMf.DELETED.getCode();
            if (numValueOf == null || numValueOf.intValue() != code2) {
                return;
            }
            o0(false);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        if (C135450go6.LJFF(((LiveWidget) this).dataChannel, AFwS194S0000000_19_I1.get$arr$(157), null) == C0iPI.ON) {
            super.show();
        }
    }
}

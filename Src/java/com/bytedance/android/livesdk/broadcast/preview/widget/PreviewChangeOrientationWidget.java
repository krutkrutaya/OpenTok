package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.06Q7;
import X.0ANd;
import X.0JsW;
import X.0Jwc;
import X.C0HDT;
import X.C197550ilA;
import X.C197990ils;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.GameLandScapeOrientationChannel;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.broadcast.PreviewBlockInfoChannel;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewPagerSelectedGameItem;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewChangeOrientationWidget extends PreviewToolBaseWidget {
    public boolean LLJJJIL;
    public GameTag LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;

    public PreviewChangeOrientationWidget() {
        Boolean bool = (Boolean) C0HDT.q.LIZIZ();
        this.LLJJJIL = bool != null ? bool.booleanValue() : false;
        this.LLJJJJJIL = 2131847119;
        this.LLJJJJLIIL = 2130974263;
    }

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        m0();
        this.LLJJJJ = C197990ils.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate() selectGameTag = ");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LJIIIZ("PreviewChangeOrientationWidget", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, PreviewPagerSelectedGameItem.class, new AwS540S0100000_19_I1(this, 195));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJLIIL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJJJIL;
    }

    public final void m0() {
        ImageView imageView;
        TextView textView;
        ImageView imageView2;
        TextView textView2;
        if (this.LLJJJIL) {
            if (0Jwc.LJI()) {
                n0(2130774843);
            } else {
                View view = getView();
                if (view != null && (imageView2 = (ImageView) view.findViewById(2131402967)) != null) {
                    imageView2.setImageResource(2130974263);
                }
            }
            View view2 = getView();
            if (view2 != null && (textView2 = (TextView) view2.findViewById(2131398241)) != null) {
                textView2.setText(2131847120);
            }
        } else {
            if (0Jwc.LJI()) {
                n0(2130774846);
            } else {
                View view3 = getView();
                if (view3 != null && (imageView = (ImageView) view3.findViewById(2131402967)) != null) {
                    imageView.setImageResource(2130974264);
                }
            }
            View view4 = getView();
            if (view4 != null && (textView = (TextView) view4.findViewById(2131398241)) != null) {
                textView.setText(2131847121);
            }
        }
        C0HDT.q.LJFF(Boolean.valueOf(this.LLJJJIL));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(GameLandScapeOrientationChannel.class, Boolean.valueOf(this.LLJJJIL));
        }
        Map map = 0ANd.LIZ;
    }

    public final void n0(int i) {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        View view = getView();
        if (view == null || (tuxIconView = (ImageView) view.findViewById(2131402967)) == null) {
            return;
        }
        if (!(tuxIconView instanceof TuxIconView) || (tuxIconView2 = tuxIconView) == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        Context context = ((Widget) this).context;
        r2.LIZLLL = context != null ? 04Ct.LIZJ(2131107739, context) : null;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        tuxIconView2.setTuxIcon(r2);
    }

    public final void o0(boolean z, boolean z2) {
        LiveMode liveMode;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String strLIZ = (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? "" : 0JsW.LIZ(liveMode);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_orientation_click");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ(strLIZ, "live_type");
        c28860H0zLIZ.LJJIIZ(z ? "landscape" : "portrait", "action_result");
        c28860H0zLIZ.LJJIIZ(z2 ? "click" : "auto", "action_type");
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        GameTag gameTag;
        int i;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean z = (dataChannel != null ? dataChannel.fY(PreviewBlockInfoChannel.class) : null) != null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        RoomCreateInfo roomCreateInfo = dataChannel2 != null ? (RoomCreateInfo) dataChannel2.fY(RoomCreateInfoChannel.class) : null;
        boolean z2 = !z && (roomCreateInfo == null || roomCreateInfo.showGameTags);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isGameTagShow = ");
        sbLIZ.append(z2);
        sbLIZ.append(", blocked = ");
        sbLIZ.append(z);
        sbLIZ.append(", roomCreateInfoReady = ");
        sbLIZ.append(roomCreateInfo != null);
        06Q7.LJIIIZ("PreviewChangeOrientationWidget", 02y4.LIZIZ(sbLIZ));
        if (!z2 || (gameTag = this.LLJJJJ) == null || (i = gameTag.landscape) == 0) {
            boolean z3 = !this.LLJJJIL;
            this.LLJJJIL = z3;
            o0(z3, true);
            m0();
            C2471410Sx.LJFF(this.LLJJJIL ? 2131844997 : 2131845004);
            return;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1) {
                C2471410Sx.LJFF(2131844998);
            } else if (numValueOf.intValue() == 2) {
                C2471410Sx.LJFF(2131845005);
            }
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onShow() {
        LiveMode liveMode;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C197550ilA.LJIIIIZZ(((LiveWidget) this).dataChannel, "show", "landscape_tip_button", (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? "" : 0JsW.LIZ(liveMode));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

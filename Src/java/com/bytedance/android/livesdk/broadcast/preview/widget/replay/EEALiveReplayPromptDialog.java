package com.bytedance.android.livesdk.broadcast.preview.widget.replay;

import X.00fM;
import X.02zF;
import X.02zH;
import X.C155110hJo;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EEALiveReplayPromptDialog extends LiveDialogFragment {
    public static EEALiveReplayPromptDialog LLJJJIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTHELIOSMlLDh9PywoLionZjcpOSMyMWsJDA4fITMpGyojJCQ1GT08JTU4DSYyJCor";
    public FrameLayout LL;
    public FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public Function1<? super Boolean, Unit> LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(62));

    public final void LY(String str) {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_replay_pop_up_click");
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        c28860H0zLIZ.LJJIII((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
        c28860H0zLIZ.LJII((String) this.LLJJJ.getValue());
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        c28860H0zLIZ.LIZ();
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567865);
        c155110hJo.LIZJ = 2131887722;
        c155110hJo.LJII = 80;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJIIJ = -2;
        c155110hJo.LJIIL = new ColorDrawable(0);
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setStyle(1, 2131887722);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJIL = null;
        LLJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.findViewById(2131396725);
        this.LL = (FrameLayout) view.findViewById(2131365890);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131366002);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131365731);
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        00fM.R7(frameLayout, new ACListenerS98S0100000_19_I1(this, 119));
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 == null) {
            frameLayout2 = null;
        }
        00fM.R7(frameLayout2, new ACListenerS98S0100000_19_I1(this, 120));
        FrameLayout frameLayout3 = this.LLJJIJIIJIL;
        00fM.R7(frameLayout3 != null ? frameLayout3 : null, new ACListenerS98S0100000_19_I1(this, 121));
    }
}

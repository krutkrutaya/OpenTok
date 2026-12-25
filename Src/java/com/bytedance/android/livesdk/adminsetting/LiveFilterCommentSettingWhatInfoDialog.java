package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.0hJo;
import Y.ACListenerS122S0100000_43_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveFilterCommentSettingWhatInfoDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICHELIOSE0ZgklPyoVISk4LD0QJyghLCEnGyA4PSY9LxIkKDsaJiMjDSYyJCor";

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567539);
        r1.LJII = 80;
        r1.LJIIIZ = -1;
        r1.LJIIJ = -1;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.k8(view.findViewById(2131376136), new ACListenerS122S0100000_43_I1(this, 11));
        00fM.l8(view.findViewById(2131365909), new ACListenerS122S0100000_43_I1(this, 12));
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 13), view.findViewById(2131402236));
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveEndDismissDialogEvent.class, new AwS564S0100000_43_I1(this, 40));
        }
    }
}

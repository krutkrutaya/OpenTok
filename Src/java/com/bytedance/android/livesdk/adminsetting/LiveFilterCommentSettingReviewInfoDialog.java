package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.0t43;
import X.C155110hJo;
import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveFilterCommentSettingReviewInfoDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0HELIOSZgklPyoVISk4LD0QJyghLCEnGyA4PSY9LxcpPyY2PwwiLyAXISQgJig=";

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567536);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.k8(view.findViewById(2131376136), new ACListenerS117S0100000_38_I1(this, 5));
        00fM.l8(view.findViewById(2131365909), new ACListenerS117S0100000_38_I1(this, 6));
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 7), view.findViewById(2131402236));
        Context context = getContext();
        if (context != null) {
            AppCompatImageView appCompatImageViewFindViewById = view.findViewById(2131376383);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968684;
            appCompatImageViewFindViewById.setImageDrawable(r1.LIZ(context));
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveEndDismissDialogEvent.class, new AwS559S0100000_38_I1(this, 20));
        }
    }
}

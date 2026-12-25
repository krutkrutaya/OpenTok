package com.bytedance.android.livesdk.qa;

import X.00fM;
import X.030i;
import X.C147340h7H;
import X.C155110hJo;
import X.C195310ihY;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.message.Question;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ReportQuestionDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/HELIOSLSR9OSRiGyojJzc4GDo2OzElJiEXISQgJig=";
    public 030i LL;
    public 030i LLJJIJI;
    public Question LLJJIJIIJIL;
    public String LLJJIJIL = "";

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567714);
        c155110hJo.LIZIZ = 0;
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -2;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        Boolean bool;
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) != null) {
            bool.booleanValue();
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 == null || (str = (String) dataChannel2.fY(C147340h7H.class)) == null) {
            str = "";
        }
        this.LLJJIJIL = str;
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        this.LLJJIJIIJIL = dataChannel3 != null ? (Question) dataChannel3.fY(C195310ihY.class) : null;
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131389676) : null;
            this.LL = (030i) viewFindViewById;
        }
        00fM.p8((030i) viewFindViewById, new ACListenerS98S0100000_19_I1(this, 193));
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131366731) : null;
            this.LLJJIJI = (030i) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.p8((030i) view3, new ACListenerS98S0100000_19_I1(this, 194));
    }
}

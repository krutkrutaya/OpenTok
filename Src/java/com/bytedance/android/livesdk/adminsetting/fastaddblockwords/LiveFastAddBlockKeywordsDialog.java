package com.bytedance.android.livesdk.adminsetting.fastaddblockwords;

import X.00H0;
import X.00fM;
import X.02zH;
import X.048Z;
import X.C146670h6C;
import X.C155110hJo;
import X.C156970hMo;
import Y.ACListenerS98S0100000_19_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.dataChannel.DismissSettingDialogEvent;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFastAddBlockKeywordsDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0ZiMtOjHELIOSsyLCEuJSAwIzIjOysgZgklPyoVKTY4CCs3CikjKiQYLTw7Jj03OwElKCM8Lw==";
    public MeasureLinearLayout LL;
    public View LLJJIJI;
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(19));
    public final 02zH LLJJIJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 107));
    public List<String> LLJJJ;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567599);
        c155110hJo.LIZJ = 2131887744;
        c155110hJo.LIZIZ = 0;
        c155110hJo.LJIILIIL = 18;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -2;
        return c155110hJo;
    }

    public final void dismiss() {
        InputMethodManager inputMethodManager;
        Context context = getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            View view = getView();
            inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
        }
        super.dismiss();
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
        ArrayList<String> stringArrayList;
        Window window;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (stringArrayList = arguments.getStringArrayList("key_block_keywords_list")) == null) {
            return;
        }
        this.LLJJJ = stringArrayList;
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131382067) : null;
            this.LL = (MeasureLinearLayout) viewFindViewById;
        }
        ((MeasureLinearLayout) viewFindViewById).setWindowInsetsEnable(true);
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131402236) : null;
            this.LLJJIJI = viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 81), view3);
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LIZIZ(2131368711, (Fragment) this.LLJJIJIL.getValue());
        r2.LJIIJ();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveEndDismissDialogEvent.class, new AwS540S0100000_19_I1(this, 56));
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, BroadcastDialogPageChannel.class, new C146670h6C(this));
            dataChannel2.Qa3(this, DismissSettingDialogEvent.class, new AwS540S0100000_19_I1(this, 57));
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        C156970hMo.LIZ(window);
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(-1);
    }
}

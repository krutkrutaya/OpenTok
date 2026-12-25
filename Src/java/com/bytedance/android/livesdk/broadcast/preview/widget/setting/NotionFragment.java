package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.C155110hJo;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NotionFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZz8hLTMlLDh9PywoLionZjYpPTs6JiJiByAnISoiDz0yLygpJzs=";
    public View LL;
    public LiveIconView LLJJIJI;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131569614);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJIIIZ = -1;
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
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131370506) : null;
            this.LL = viewFindViewById;
        }
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 137), viewFindViewById);
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131367709) : null;
            this.LLJJIJI = (LiveIconView) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.k8((LiveIconView) view3, new ACListenerS98S0100000_19_I1(this, 138));
    }
}

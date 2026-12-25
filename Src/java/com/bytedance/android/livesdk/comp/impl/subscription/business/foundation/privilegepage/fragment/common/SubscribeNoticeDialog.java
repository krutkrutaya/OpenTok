package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.common;

import X.00fM;
import X.030i;
import X.C155110hJo;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SubscribeNoticeDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2sqHELIOSJjo9LCQ4ICA9ZjU+IDk6JCArLD8yLyBiLz0yLygpJzt9KyohJCA9ZhY5KzwwOiwuLAE8PCwvLAs6KSkjLg==";
    public LiveIconView LL;
    public 030i LLJJIJI;
    public String LLJJIJIIJIL;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567760);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -2;
        c155110hJo.LJI = 0.5f;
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

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131365756) : null;
            this.LL = (LiveIconView) viewFindViewById;
        }
        00fM.k8((LiveIconView) viewFindViewById, new View.OnClickListener() { // from class: X.0zNL
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                this.LL.dismiss();
            }
        });
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131399553) : null;
            this.LLJJIJI = (030i) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        ((TextView) view3).setText(this.LLJJIJIIJIL);
    }
}

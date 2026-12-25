package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright;

import X.1HDF;
import X.C0kCB;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.PdpHolder;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class SeaUserRightHolder extends PdpHolder<C0kCB> {
    public static final /* synthetic */ int LLLI = 0;
    public final Fragment LLL;
    public TuxTextView LLLF;
    public int LLLFF;
    public final StringBuilder LLLFFI;
    public final String LLLFZ;

    public SeaUserRightHolder(ViewGroup viewGroup, ECBaseFragment eCBaseFragment) {
        super(0, 1HDF.LIZ(viewGroup.getContext(), 2131560296, viewGroup, false), true);
        this.LLL = eCBaseFragment;
        this.LLLFFI = new StringBuilder();
        this.LLLFZ = "0";
        new LinkedList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightHolder.d2(java.lang.Object):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean q6() {
        return ((C0kCB) this.LLJJIJI).LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView w6() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382375) : null;
            this.LLLF = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }
}

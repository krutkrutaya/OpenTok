package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment;

import X.00fM;
import X.030i;
import X.050n;
import X.0ghK;
import X.0hJo;
import X.C2000216sY;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.DetailSettingDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DetailSettingDialogFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2s8HELIOSLD04O2s/PC0gOCQvLGE3LTEtICN9PiwpPmE1OiQrJCo9PGsILDsyISkfLDsnISsrDSYyJCorDz0yLygpJzs=";
    public LinearLayout LL;
    public ConstraintLayout LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public C2000216sY LLJJJJ;
    public SubSpaceDetailVM LLJJJJJIL;

    public final ConstraintLayout LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385330) : null;
            this.LLJJIJI = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final ConstraintLayout MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400763) : null;
            this.LLJJIJIIJIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567752);
        r1.LIZJ = 2131887731;
        r1.LJI = 0.5f;
        r1.LJII = 80;
        r1.LJIIJ = -2;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        SpacePost spacePost;
        super.onViewCreated(view, bundle);
        C2000216sY c2000216sY = this.LLJJJJ;
        if (c2000216sY != null && (spacePost = c2000216sY.LLJJIJIIJIL) != null) {
            if (spacePost.isPinned) {
                00fM.LJZ(8, LY());
            } else {
                00fM.LJZ(8, MY());
            }
            if (spacePost.pollInfo != null) {
                View viewFindViewById = this.LLJJIJIL;
                if (viewFindViewById == null) {
                    View view2 = getView();
                    viewFindViewById = view2 != null ? view2.findViewById(2131370545) : null;
                    this.LLJJIJIL = viewFindViewById;
                }
                00fM.LJLLILLLL(8, viewFindViewById);
                00fM.LJZ(8, LY());
                00fM.LJZ(8, MY());
            }
            00fM.b8(LY(), new View.OnClickListener() { // from class: X.16tH
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    DetailSettingDialogFragment detailSettingDialogFragment = this.LL;
                    SubSpaceDetailVM subSpaceDetailVM = detailSettingDialogFragment.LLJJJJJIL;
                    if (subSpaceDetailVM != null) {
                        subSpaceDetailVM.Ra3(0, new C2001616sm(detailSettingDialogFragment), new C2004816tI(this.LL));
                    }
                }
            });
            00fM.b8(MY(), new View.OnClickListener() { // from class: X.16tJ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    DetailSettingDialogFragment detailSettingDialogFragment = this.LL;
                    SubSpaceDetailVM subSpaceDetailVM = detailSettingDialogFragment.LLJJJJJIL;
                    if (subSpaceDetailVM != null) {
                        subSpaceDetailVM.Ra3(1, new C2003116t1(detailSettingDialogFragment), new C2005016tK(this.LL));
                    }
                }
            });
        }
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131370026) : null;
            this.LL = (LinearLayout) viewFindViewById2;
        }
        00fM.U7((LinearLayout) viewFindViewById2, new 0ghK(this));
        C2000216sY c2000216sY2 = this.LLJJJJ;
        if (c2000216sY2 == null || !c2000216sY2.LLLF) {
            return;
        }
        View viewFindViewById3 = this.LLJJJ;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131366748) : null;
            this.LLJJJ = (030i) viewFindViewById3;
        }
        TextView textView = (TextView) viewFindViewById3;
        if (textView != null) {
            textView.setText(050n.LJIJI(2131862433));
        }
        View view5 = this.LLJJJIL;
        if (view5 == null) {
            View view6 = getView();
            View viewFindViewById4 = view6 != null ? view6.findViewById(2131387615) : null;
            this.LLJJJIL = (030i) viewFindViewById4;
            view5 = viewFindViewById4;
        }
        TextView textView2 = (TextView) view5;
        if (textView2 != null) {
            textView2.setText(050n.LJIJI(2131862434));
        }
    }
}

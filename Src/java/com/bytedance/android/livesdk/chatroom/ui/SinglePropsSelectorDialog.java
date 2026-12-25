package com.bytedance.android.livesdk.chatroom.ui;

import X.034Y;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.0Jjc;
import X.0nsl;
import X.C0z7B;
import X.C0z7K;
import X.C0zXM;
import X.C0zXX;
import X.C0zXY;
import X.C0zYB;
import X.C10I9;
import X.C155110hJo;
import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.viewmodel.SinglePropsViewModel;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SinglePropsSelectorDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPTHELIOS08JyhiPCZ9GywiLiM2GDcjOTwALSkpKjs8OgElKCM8Lw==";
    public final String LL;
    public final Function2<String, ImageModel, Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public 034Y LLJJJ;
    public C10I9 LLJJJIL;
    public C0zXM LLJJJJ;
    public SinglePropsViewModel LLJJJJJIL;

    public SinglePropsSelectorDialog(String str, C0z7B c0z7B, C0z7K c0z7K) {
        this.LL = str;
        this.LLJJIJI = c0z7K;
        this.LLJJIJIIJIL = c0z7B;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567694);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 50;
        c155110hJo.LJI = 0.5f;
        return c155110hJo;
    }

    public final C0zYB getPanelType() {
        return C0zYB.PANEL_STICKER_PLAYBOOK;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setCancelable(true);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LIZJ(false, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LJFF(-16777216);
        tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(false);
        tuxImmersionBarLIZJ.LIZLLL();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        Drawable background;
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131390418);
        this.LLJJJ = view.findViewById(2131388418);
        this.LLJJJIL = (C10I9) view.findViewById(2131394132);
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null && (background = linearLayout.getBackground()) != null) {
            background.setAlpha(255);
        }
        LinearLayout linearLayout2 = this.LLJJIJIL;
        if (linearLayout2 != null && (viewFindViewById = linearLayout2.findViewById(2131396725)) != null) {
            q0.LJIJI(viewFindViewById, true);
        }
        C0zXM c0zXM = new C0zXM(new AwS579S0100000_27_I1(this, 13), true);
        this.LLJJJJ = c0zXM;
        c0zXM.LLJJJJ = this.LL;
        034Y r3 = this.LLJJJ;
        if (r3 != null) {
            r3.setLayoutManager(new GridLayoutManager(getContext(), 3));
            r3.setAdapter(this.LLJJJJ);
            r3.addItemDecoration(new 0nsl());
        }
        SinglePropsViewModel singlePropsViewModel = (SinglePropsViewModel) ViewModelProviders.of(this).get(SinglePropsViewModel.class);
        this.LLJJJJJIL = singlePropsViewModel;
        if (singlePropsViewModel != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0zXY(singlePropsViewModel, this, null), 2);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C0zXX(this, null), 2);
    }
}

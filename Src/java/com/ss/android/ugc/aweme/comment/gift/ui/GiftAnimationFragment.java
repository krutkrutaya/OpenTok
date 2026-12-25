package com.ss.android.ugc.aweme.comment.gift.ui;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.C05w0;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftAnimationFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjHELIOSFiLiY1PGs5IGEUISM4CCE6JSQ4ICA9DjctLiI2JjE=";
    public PlayerController LL;
    public Comment LLJJIJI;

    public final void LY() {
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        02LM activity;
        FragmentManager supportFragmentManager2;
        00H0 r0;
        02LM activity2 = getActivity();
        if (activity2 == null || (supportFragmentManager = activity2.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("GiftAnimationFragment")) == null || (activity = getActivity()) == null || (supportFragmentManager2 = activity.getSupportFragmentManager()) == null || (r0 = supportFragmentManager2.LJIIJ()) == null) {
            return;
        }
        r0.LJIJ(fragmentLJJJLIIL);
        r0.LJIIJJI();
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        if (getArguments() != null) {
            this.LLJJIJI = getArguments().getSerializable("comment");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setCancelable(false);
        View viewXe = 00fM.xe(2131559145, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        PlayerController playerController = this.LL;
        if (playerController != null) {
            playerController.release();
        }
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onStart() {
        Window window;
        View decorView;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null) {
            Window window2 = dialog.getWindow();
            if (window2 != null) {
                window2.clearFlags(2);
            }
            Window window3 = dialog.getWindow();
            if (window3 != null) {
                window3.setBackgroundDrawable(new ColorDrawable(0));
            }
            Window window4 = dialog.getWindow();
            if (window4 != null) {
                window4.setLayout(-1, -1);
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(31:0|2|(1:4)|5|(1:7)(1:19)|8|(1:10)(1:18)|11|(1:16)|17|51|20|(1:22)|61|23|53|24|(2:59|25)|31|(1:33)(1:35)|34|57|36|(1:42)|44|(1:46)|55|47|49|50|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0147, code lost:
    
        LY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0169, code lost:
    
        r16.LL = com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController.get(r5, new com.ss.android.ugc.aweme.live.alphaplayer.player.DefaultSystemPlayer());
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r17, android.os.Bundle r18) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.gift.ui.GiftAnimationFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void show(FragmentManager fragmentManager, String str) {
        super.show(fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}

package com.bytedance.poplayer;

import X.InterfaceC46850Vjf;
import android.app.Dialog;
import android.view.View;
import android.view.Window;
import android.widget.PopupWindow;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IPopupTask$DefaultImpls {
    /* JADX WARN: Multi-variable type inference failed */
    public static <Popup> View getRootView(IPopupTask<Popup> iPopupTask, Popup popup) {
        Window window;
        if (popup instanceof Dialog) {
            Window window2 = ((Dialog) popup).getWindow();
            if (window2 != null) {
                return window2.getDecorView();
            }
            return null;
        }
        if (popup instanceof PopupWindow) {
            return ((PopupWindow) popup).getContentView();
        }
        if (!(popup instanceof DialogFragment)) {
            if (popup instanceof View) {
                return (View) popup;
            }
            if (popup instanceof InterfaceC46850Vjf) {
                return ((InterfaceC46850Vjf) popup).getRootView();
            }
            throw new RuntimeException("Your popup must be Dialog, PopupWindow, DialogFragment, View or implementation class of IPopup interface.");
        }
        View view = ((Fragment) popup).getView();
        if (view != null) {
            return view;
        }
        Dialog dialog = ((DialogFragment) popup).getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return null;
        }
        return window.getDecorView();
    }
}

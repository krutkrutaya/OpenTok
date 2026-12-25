package com.bytedance.android.live;

import X.00H0;
import X.06Q7;
import X.0OeS;
import X.0QwX;
import X.0S3a;
import android.app.Dialog;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class BaseDialogFragmentV2 extends LiveThemeAwareDialogFragment {
    public final void LY(Object obj, String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        try {
            Field declaredField = BaseDialogFragmentV2.class.getSuperclass().getDeclaredField(str);
            declaredField.setAccessible(true);
            declaredField.set(this, obj);
        } catch (Exception unused) {
        }
    }

    public final void dismiss() {
        if (getFragmentManager() == null) {
            06Q7.LIZIZ("BaseDialogFragmentV2", "dismiss:${this} not associate with a fragment manager");
        } else {
            super/*androidx.fragment.app.DialogFragment*/.dismiss();
        }
    }

    public final void dismissAllowingStateLoss() {
        if (getFragmentManager() == null) {
            06Q7.LIZIZ("BaseDialogFragmentV2", "dismissAllowingStateLoss:${this} not associate with a fragment manager");
        } else {
            super/*androidx.fragment.app.DialogFragment*/.dismissAllowingStateLoss();
        }
    }

    public void onDestroyView() {
        0S3a.LIZ.LJIIZILJ(this);
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onStart() {
        Window window;
        View decorView;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        0S3a.LIZ.LIZIZ(this);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final int show(00H0 r4, String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        int iLJIIJJI;
        if (0S3a.LIZ.LJIIJJI()) {
            iLJIIJJI = -1;
        } else {
            Boolean bool = Boolean.FALSE;
            LY(bool, "mDismissed");
            LY(Boolean.TRUE, "mShownByMe");
            r4.LJ(this, str);
            LY(bool, "mViewDestroyed");
            iLJIIJJI = r4.LJIIJJI();
            LY(Integer.valueOf(iLJIIJJI), "mBackStackId");
        }
        int iIntValue = Integer.valueOf(iLJIIJJI).intValue();
        0QwX.LIZ(new 0OeS(this));
        return iIntValue;
    }

    public final void show(FragmentManager fragmentManager, String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (!0S3a.LIZ.LJIIJJI()) {
            LY(Boolean.FALSE, "mDismissed");
            LY(Boolean.TRUE, "mShownByMe");
            00H0 r0 = fragmentManager.LJIIJ();
            r0.LJ(this, str);
            r0.LJIIJJI();
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
        0QwX.LIZ(new 0OeS(this));
    }

    public final void showNow(FragmentManager fragmentManager, String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (!0S3a.LIZ.LJIIJJI()) {
            LY(Boolean.FALSE, "mDismissed");
            LY(Boolean.TRUE, "mShownByMe");
            00H0 r0 = fragmentManager.LJIIJ();
            r0.LJ(this, str);
            try {
                r0.LJIILIIL();
            } catch (Throwable unused) {
                r0.LJIIJJI();
            }
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
        0QwX.LIZ(new 0OeS(this));
    }
}

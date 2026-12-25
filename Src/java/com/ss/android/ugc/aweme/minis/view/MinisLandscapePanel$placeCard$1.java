package com.ss.android.ugc.aweme.minis.view;

import X.00HA;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.03SI;
import X.04BV;
import X.05Bb;
import Y.ACListenerS335S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.app.Dialog;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MinisLandscapePanel$placeCard$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public View LL;
    public ACListenerS335S0100000_19_I1 LLJJIJI;
    public final /* synthetic */ TuxSheet LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    public MinisLandscapePanel$placeCard$1(TuxSheet tuxSheet, int i, Integer num) {
        this.LLJJIJIIJIL = tuxSheet;
        this.LLJJIJIL = i;
        this.LLJJJ = num;
    }

    public final void LIZ() {
        Dialog dialog;
        02LM activity;
        Window window;
        View decorView;
        int measuredHeight;
        int measuredHeight2;
        ViewGroup.LayoutParams layoutParams;
        View viewFindViewById;
        ViewGroup viewGroup;
        if (!MinisLandscapePanel.LIZLLL(this.LLJJIJIIJIL.getActivity()) || (dialog = this.LLJJIJIIJIL.getDialog()) == null || (activity = this.LLJJIJIIJIL.getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL))), decorView.getWidth() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2));
        int height = decorView.getHeight() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2);
        if (iMin <= 0 || height <= 0) {
            return;
        }
        Fragment fragment = (Fragment) 03SI.LJJLIIIIJ(this.LLJJIJIIJIL.getChildFragmentManager().LJJLIIIJLJLI());
        View view = null;
        View view2 = fragment != null ? fragment.getView() : null;
        View view3 = this.LLJJIJIIJIL.getView();
        if (view3 != null && (viewFindViewById = view3.findViewById(2131392350)) != null && viewFindViewById.getVisibility() == 0 && (viewFindViewById instanceof ViewGroup) && (viewGroup = (ViewGroup) viewFindViewById) != null && viewGroup.getChildCount() > 0) {
            view = viewFindViewById;
        }
        if (view == null) {
            measuredHeight = 0;
        } else if (view.getHeight() > 0) {
            measuredHeight = view.getHeight();
        } else {
            view.measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), View.MeasureSpec.makeMeasureSpec(height, Integer.MIN_VALUE));
            measuredHeight = view.getMeasuredHeight();
        }
        Integer num = this.LLJJJ;
        if (num != null) {
            height = Math.min(05Bb.LIZJ(04BV.LIZIZ(num)), height);
        } else if (view2 != null) {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
            int i = height - measuredHeight;
            if (i < 0) {
                i = 0;
            }
            view2.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE));
            int measuredHeight3 = view2.getMeasuredHeight() + measuredHeight;
            if (measuredHeight3 > 0) {
                height = Math.min(measuredHeight3, height);
            }
        } else if (this.LLJJIJIIJIL.getView() != null) {
            View view4 = this.LLJJIJIIJIL.getView();
            if (view4 != null) {
                view4.measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), View.MeasureSpec.makeMeasureSpec(height, Integer.MIN_VALUE));
            }
            View view5 = this.LLJJIJIIJIL.getView();
            if (view5 != null && (measuredHeight2 = view5.getMeasuredHeight()) > 0) {
                height = Math.min(measuredHeight2, height);
            }
        }
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                WindowManager.LayoutParams attributes = window2.getAttributes();
                attributes.layoutInDisplayCutoutMode = 1;
                window2.setAttributes(attributes);
            }
            if (window2.getAttributes().width != iMin || window2.getAttributes().height != height) {
                window2.setLayout(iMin, height);
            }
            window2.setGravity(17);
        }
        View viewFindViewById2 = dialog.findViewById(2131368711);
        if (viewFindViewById2 != null) {
            01Ab.LJIILIIL(viewFindViewById2, new 01Av() { // from class: X.0iYH
                public final 01AQ LIZ(View view6, 01AQ r3) {
                    return 01AQ.LIZIZ;
                }
            });
        }
        MinisLandscapePanel.LIZ(this.LLJJIJIIJIL, dialog, iMin);
        int i2 = height - measuredHeight;
        int i3 = i2 >= 0 ? i2 : 0;
        if (view2 == null || (layoutParams = view2.getLayoutParams()) == null || layoutParams.height == i3) {
            return;
        }
        layoutParams.height = i3;
        00fM.U5(view2, layoutParams);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        LIZ();
        View view = this.LLJJIJIIJIL.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(this, 116));
        }
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        View viewFindViewById;
        View view;
        LIZ();
        View view2 = this.LLJJIJIIJIL.getView();
        if (view2 == null || (viewFindViewById = view2.findViewById(2131392350)) == null || viewFindViewById == (view = this.LL)) {
            return;
        }
        ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1 = this.LLJJIJI;
        if (aCListenerS335S0100000_19_I1 != null && view != null) {
            view.removeOnLayoutChangeListener(aCListenerS335S0100000_19_I1);
        }
        ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I12 = new ACListenerS335S0100000_19_I1(this, 6);
        viewFindViewById.addOnLayoutChangeListener(aCListenerS335S0100000_19_I12);
        this.LL = viewFindViewById;
        this.LLJJIJI = aCListenerS335S0100000_19_I12;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        View view;
        ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1 = this.LLJJIJI;
        if (aCListenerS335S0100000_19_I1 != null && (view = this.LL) != null) {
            view.removeOnLayoutChangeListener(aCListenerS335S0100000_19_I1);
        }
        this.LL = null;
        this.LLJJIJI = null;
    }
}

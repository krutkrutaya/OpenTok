package com.bytedance.ies.sdk.widgets;

import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.0Ic7;
import X.0IcG;
import X.0Ile;
import X.0Ilh;
import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class WidgetPreloader extends RecyclableWidgetManager {
    public final Fragment fragment;
    public boolean isReleased;
    public final SparseArray<List<View>> layoutCache;
    public final 02zH mockParent$delegate;

    public WidgetPreloader(Fragment fragment, IWidgetProvider iWidgetProvider, Context context, FluencyOpt fluencyOpt) {
        super(iWidgetProvider);
        this.fragment = fragment;
        this.layoutCache = new SparseArray<>();
        this.mockParent$delegate = 02zF.LIZIZ(02yg.NONE, new AwS534S0100000_44_I1(context, 29));
        super/*com.bytedance.android.widget.WidgetManager*/.config(false, fragment, (View) null, context, fluencyOpt);
    }

    public final Fragment getFragment() {
        return this.fragment;
    }

    public final FrameLayout getMockParent() {
        return (FrameLayout) this.mockParent$delegate.getValue();
    }

    public final View getPreloadedView(int i) {
        List<View> list = this.layoutCache.get(i);
        View view = null;
        if (list != null) {
            if (list.isEmpty()) {
                return null;
            }
            view = (View) ListProtector.remove(list, 0);
            if (list.isEmpty()) {
                this.layoutCache.remove(i);
            }
        }
        return view;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T extends com.bytedance.ies.sdk.widgets.LiveRecyclableWidget> T preload(java.lang.Class<T> r9, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget r10, com.bytedance.ies.sdk.datachannel.DataChannel r11, final boolean r12) {
        /*
            r8 = this;
            r7 = 0
            if (r10 == 0) goto L10
            if (r9 == 0) goto L94
            java.lang.Class r0 = r10.getClass()
            boolean r1 = r9.isAssignableFrom(r0)
            r0 = 1
            if (r1 != r0) goto L94
        L10:
            boolean r0 = r8.isReleased
            if (r0 != 0) goto L8c
            r6 = 0
            if (r10 != 0) goto L1c
            r0 = -1
            com.bytedance.ies.sdk.widgets.LiveRecyclableWidget r10 = r8.initWidget(r0, r9, r6)
        L1c:
            r10.dataChannel = r11
            com.bytedance.ies.sdk.widgets.LiveWidgetProvider$Companion r2 = com.bytedance.ies.sdk.widgets.LiveWidgetProvider.Companion
            com.bytedance.ies.sdk.widgets.LiveWidgetProvider r0 = r2.getInstance()
            boolean r0 = r0.isRecycleWidgetContentView
            if (r0 == 0) goto L81
            android.view.View r1 = r10.contentView
        L2a:
            com.bytedance.ies.sdk.widgets.FluencyOpt r0 = r8.mFluencyOpt
            if (r0 == 0) goto L42
            if (r1 == 0) goto L38
            com.bytedance.ies.sdk.widgets.LiveWidgetProvider r0 = r2.getInstance()
            boolean r0 = r0.isRecycleWidgetContentView
            if (r0 != 0) goto L83
        L38:
            com.bytedance.ies.sdk.widgets.FluencyOpt r1 = r8.mFluencyOpt
            int r0 = r10.getLayoutId()
            android.view.View r1 = r1.getPreloadLayout(r0)
        L42:
            if (r1 != 0) goto L83
            java.lang.Class r0 = r10.getClass()
            X.0Ic7 r5 = r8.getAsyncLayoutInflater(r0)
            int r4 = r10.getLayoutId()
            if (r12 == 0) goto L56
            android.widget.FrameLayout r6 = r8.getMockParent()
        L56:
            android.content.Context r0 = r8.context
            int r0 = r10.getThemeOverlay(r0)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            com.bytedance.ies.sdk.widgets.WidgetPreloader$preload$1 r2 = new com.bytedance.ies.sdk.widgets.WidgetPreloader$preload$1
            r2.<init>()
            X.0IcG r0 = r5.LIZJ
            X.0Ilh r1 = r0.LJFF()
            r1.LIZ = r5
            r1.LIZJ = r4
            r1.LIZLLL = r7
            r1.LIZIZ = r6
            r1.LJI = r2
            r1.LJFF = r3
            r1.LJIILLIIL = r7
            r1.LJIILJJIL = r7
            X.0IcG r0 = r5.LIZJ
            r0.LIZLLL(r1)
            return r10
        L81:
            r1 = r6
            goto L2a
        L83:
            android.content.Context r0 = r8.context
            com.bytedance.android.widget.WidgetManager.resetViewContext(r10, r0)
            r10.setContentView(r1)
            return r10
        L8c:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r0 = "Preload is already released"
            r1.<init>(r0)
            throw r1
        L94:
            java.lang.RuntimeException r2 = new java.lang.RuntimeException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "error "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " instance with class "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.WidgetPreloader.preload(java.lang.Class, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.datachannel.DataChannel, boolean):com.bytedance.ies.sdk.widgets.LiveRecyclableWidget");
    }

    public final void preloadLayout(final int i) {
        if (this.isReleased) {
            throw new RuntimeException("Preload is already released");
        }
        0Ic7 r4 = ((WidgetManager) this).asyncLayoutInflater;
        0Ile r3 = new 0Ile() { // from class: com.bytedance.ies.sdk.widgets.WidgetPreloader.preloadLayout.1
            public final void onInflateFinished(View view, int i2, ViewGroup viewGroup) {
                Fragment fragment;
                if (view == null || (fragment = ((WidgetManager) WidgetPreloader.this).parentFragment) == null || fragment.isRemoving() || ((WidgetManager) WidgetPreloader.this).parentFragment.isDetached() || WidgetPreloader.this.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                    return;
                }
                List<View> list = WidgetPreloader.this.layoutCache.get(i);
                if (list != null) {
                    list.add(view);
                } else {
                    WidgetPreloader.this.layoutCache.put(i, 0304.LJIILJJIL(new View[]{view}));
                }
            }
        };
        0Ilh r2 = r4.LIZJ.LJFF();
        r2.LIZ = r4;
        r2.LIZJ = i;
        r2.LIZLLL = 0;
        r2.LIZIZ = null;
        r2.LJI = r3;
        r2.LJFF = null;
        r2.LJIILLIIL = false;
        r2.LJIILJJIL = false;
        r4.LIZJ.LIZLLL(r2);
    }

    public final void release() {
        this.isReleased = true;
        0IcG r4 = ((WidgetManager) this).asyncLayoutInflater.LIZJ;
        0Ilh[] r3 = r4.LJIIJ();
        r4.LIZJ();
        for (0Ilh r0 : r3) {
            r4.LJIIIZ(r0);
        }
        this.layoutCache.clear();
    }
}

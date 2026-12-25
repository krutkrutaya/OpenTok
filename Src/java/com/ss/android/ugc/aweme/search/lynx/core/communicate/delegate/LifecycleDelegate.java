package com.ss.android.ugc.aweme.search.lynx.core.communicate.delegate;

import X.0BIb;
import X.0GTY;
import X.0GVX;
import X.0GlS;
import X.0H5n;
import X.0PMJ;
import X.1B5W;
import X.C154670RSf;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LifecycleDelegate extends 0PMJ implements View.OnAttachStateChangeListener, GenericLifecycleObserver {
    public boolean LLJJIJI;

    public LifecycleDelegate(C154670RSf c154670RSf) {
        super(c154670RSf);
        LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(c154670RSf.LIZ, c154670RSf.LIZJ);
        if (lifecycleOwnerLJIJJ != null) {
            0GTY.LIZ(lifecycleOwnerLJIJJ, this);
        }
        c154670RSf.LIZIZ.addOnAttachStateChangeListener(this);
    }

    public final void LJII(String str, JSONObject jSONObject) {
        ((0PMJ) this).LL.LIZ(str, jSONObject);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        0BIb hybirdContainerView = ((0PMJ) this).LL.LIZIZ.getHybirdContainerView();
        if (hybirdContainerView instanceof 0BIb) {
            0BIb.LJJ(hybirdContainerView);
        }
        0GVX r2 = ((0PMJ) this).LL.LJIILL;
        if (r2 != null) {
            if (((Number) 0H5n.LIZ.getValue()).intValue() == 1) {
                r2.LIZ.LLLILZLLLI(true);
            } else {
                r2.LIZ.LLLILZLLLI(true);
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        LJII("viewDisappear", new JSONObject());
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (((0PMJ) this).LL.LIZLLL != null) {
            LJII("viewAppear", new JSONObject());
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (((0PMJ) this).LL.LJFF) {
            0GlS.LIZ(view, new 1B5W(this));
        }
        ((0PMJ) this).LL.LJFF = false;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) throws JSONException {
        if (!((0PMJ) this).LL.LJFF) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "hide");
            LJII("pageScroll", jSONObject);
            LynxView lynxView = ((0PMJ) this).LL.LJ;
            if (lynxView != null) {
                lynxView.onEnterBackground();
            }
            this.LLJJIJI = true;
        }
        ((0PMJ) this).LL.LJFF = true;
    }
}

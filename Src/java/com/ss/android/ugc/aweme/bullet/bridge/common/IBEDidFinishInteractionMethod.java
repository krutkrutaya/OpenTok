package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.03yQ;
import X.061w;
import X.0Bvg;
import X.0CO5;
import X.0CO7;
import X.0FUm;
import X.0GO6;
import X.0H5B;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IBEDidFinishInteractionMethod extends BaseBridgeMethod {
    public final String name;

    public IBEDidFinishInteractionMethod(0Bvg r2) {
        super(r2);
        this.name = "IBEDidFinishInteraction";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) {
        View view;
        061w r1;
        View view2;
        0FUm r0 = ((0H5B) this).contextProviderFactory.LIZ(LynxView.class);
        Object parent = null;
        if (r0 != null && (view2 = (View) r0.LIZ()) != null) {
            parent = view2.getParent();
        }
        if (!(parent instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) || (view = (View) parent) == null) {
            03yQ.LIZIZ();
            return;
        }
        0CO7 r02 = 0CO5.LIZ;
        0CO5.LIZIZ.LIZJ = 1;
        061w parent2 = view.getParent();
        if (!(parent2 instanceof 061w) || (r1 = parent2) == null) {
            03yQ.LIZIZ();
            return;
        }
        r1.setInterceptTouchEvent(true);
        r1.setEnabled(false);
        r1.setClickable(false);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

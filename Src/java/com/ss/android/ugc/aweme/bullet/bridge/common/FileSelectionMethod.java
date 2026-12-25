package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.0Bvg;
import X.0GO6;
import X.C007504Ae;
import X.C1QGX;
import X.C1QHB;
import Y.ARunnableS44S0300000_39_I1;
import Y.ARunnableS7S1201000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.lang.ref.WeakReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FileSelectionMethod extends BaseBridgeMethod {
    public static final C1QHB Companion = new Object() { // from class: X.1QHB
    };
    public final String name;

    public FileSelectionMethod(0Bvg r2) {
        super(r2);
        this.name = "fileSelection";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, final 0GO6 r5) throws JSONException {
        for (Context context = getContext(); context != null; context = ((ContextWrapper) context).getBaseContext()) {
            final Activity activityLIZ = C007504Ae.LIZ(context);
            if (activityLIZ != null) {
                final WeakReference weakReference = new WeakReference(activityLIZ);
                new C1QGX(weakReference) { // from class: X.1QHA
                    @Override // X.C1QG2
                    public final void LIZ(int i, String str) {
                        activityLIZ.runOnUiThread(new ARunnableS7S1201000_39_I1(i, str, this, r5, 0));
                    }

                    @Override // X.C1QG2
                    public final void LIZIZ(JSONObject jSONObject2) {
                        activityLIZ.runOnUiThread(new ARunnableS44S0300000_39_I1(this, r5, jSONObject2, 3));
                    }

                    @Override // X.C1QG2
                    public final void LIZJ(JSONArray jSONArray) {
                        activityLIZ.runOnUiThread(new ARunnableS44S0300000_39_I1(this, r5, jSONArray, 2));
                    }
                }.LIZLLL(jSONObject);
                return;
            } else {
                if (!(context instanceof ContextWrapper)) {
                    return;
                }
            }
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

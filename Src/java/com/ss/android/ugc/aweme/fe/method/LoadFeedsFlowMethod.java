package com.ss.android.ugc.aweme.fe.method;

import X.02zF;
import X.02zH;
import X.04Ba;
import X.04VA;
import X.C272441Baw;
import X.InterfaceC272451Bax;
import android.R;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LoadFeedsFlowMethod extends BaseCommonJavaMethod implements InterfaceC272451Bax {
    public final Map<String, C272441Baw> LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public LoadFeedsFlowMethod() {
        this(null);
    }

    public LoadFeedsFlowMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = new LinkedHashMap();
        this.LLJJIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(246));
    }

    public final BaseCommonJavaMethod attach(WeakReference<Context> weakReference) {
        LifecycleOwner lifecycleOwner = (Context) weakReference.get();
        if (lifecycleOwner instanceof LifecycleOwner) {
            04VA.LIZ(lifecycleOwner, 04Ba.MAIN, new AwS404S0200000_32_I1((Context) lifecycleOwner, this, 6));
        }
        super.attach(weakReference);
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(org.json.JSONObject r13, X.1QHW r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.fe.method.LoadFeedsFlowMethod.handle(org.json.JSONObject, X.1QHW):void");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Activity activity = (Activity) getActContext();
        if (activity != null) {
            activity.findViewById(R.id.content).setTag(2131365572, null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.InterfaceC272451Bax
    public final void sendStatus(String str, JSONObject jSONObject, int i) {
        sendEvent("notification", jSONObject, 3);
    }
}

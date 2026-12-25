package com.ss.android.ugc.aweme.manager;

import X.043d;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0Ff1;
import X.C0Ft8;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class JSEventCenter implements 043d, GenericLifecycleObserver {
    public final boolean LL;
    public boolean LLJJIJI;
    public final Map<String, Function1<0Dfx, Unit>> LLJJIJIIJIL;

    public JSEventCenter() {
        this(true);
    }

    public JSEventCenter(boolean z) {
        this.LL = z;
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = new LinkedHashMap();
    }

    public final void LIZ(String str, Function1 function1) {
        if (this.LLJJIJIIJIL.containsKey(str)) {
            return;
        }
        this.LLJJIJIIJIL.put(str, function1);
        06s6.LIZLLL(str, this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Iterator it = ((LinkedHashMap) this.LLJJIJIIJIL).entrySet().iterator();
        while (it.hasNext()) {
            06s6.LJIIIIZZ((String) ((Map.Entry) it.next()).getKey(), this);
        }
        ((LinkedHashMap) this.LLJJIJIIJIL).clear();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        this.LLJJIJI = true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        } else if (event == Lifecycle.Event.ON_START) {
            onStart();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        this.LLJJIJI = false;
    }

    public final void ox2(String str, JSONObject jSONObject) {
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), jSONObject != null ? new C0Ft8(jSONObject) : null, str));
    }

    public final void pb1(096U r3) {
        if (!this.LL || this.LLJJIJI) {
            Function1 function1 = (Function1) ((LinkedHashMap) this.LLJJIJIIJIL).get(r3.LIZ);
            if (function1 != null) {
                function1.invoke(r3.LIZIZ);
            }
        }
    }
}

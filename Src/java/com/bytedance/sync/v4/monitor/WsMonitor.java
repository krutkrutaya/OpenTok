package com.bytedance.sync.v4.monitor;

import X.C39120Hbr;
import X.C40980Her;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class WsMonitor implements GenericLifecycleObserver {
    public long LL;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public boolean LLJJIJIIJIL;

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    private void onAnyActivityPause() {
        C39120Hbr.LIZ("WsMonitor ON_PAUSE");
        this.LLJJIJIIJIL = true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    private void onAnyActivityResume() {
        C39120Hbr.LIZ("WsMonitor ON_RESUME");
        this.LLJJIJIIJIL = true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    private void onAnyActivityStart() {
        C39120Hbr.LIZ("WsMonitor ON_START");
        this.LLJJIJIIJIL = true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    private void onAnyActivityStop() {
        C39120Hbr.LIZ("WsMonitor ON_STOP");
        this.LLJJIJIIJIL = true;
    }

    public final void LIZ(long j) throws JSONException {
        if (this.LLJJIJI.compareAndSet(false, true)) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("socket_connected_when_start", j <= 0);
                jSONObject.put("foreground_may_launch", this.LLJJIJIIJIL);
            } catch (JSONException unused) {
            }
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("time", j);
            } catch (JSONException unused2) {
            }
            C40980Her.LIZ("sync_sdk_ws_connect_ts", jSONObject, jSONObject2, null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_START) {
            onAnyActivityStart();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onAnyActivityResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onAnyActivityPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onAnyActivityStop();
        }
    }
}

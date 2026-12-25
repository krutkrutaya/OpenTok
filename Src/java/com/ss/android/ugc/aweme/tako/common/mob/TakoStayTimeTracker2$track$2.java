package com.ss.android.ugc.aweme.tako.common.mob;

import X.00HA;
import X.0Br6;
import X.0BrB;
import X.0Bzb;
import X.C240041ABq;
import X.C240071ABt;
import X.C240091ABv;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoStayTimeTracker2$track$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C240091ABv LL;

    public TakoStayTimeTracker2$track$2(C240091ABv c240091ABv) {
        this.LL = c240091ABv;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) throws JSONException {
        String str;
        0Bzb.LIZ.getClass();
        if (0Bzb.LJIIL() != null) {
            C240091ABv c240091ABv = this.LL;
            C240071ABt c240071ABtLJIIL = 0Bzb.LJIIL();
            if (c240071ABtLJIIL == null || (str = c240071ABtLJIIL.LIZIZ) == null) {
                str = "";
            }
            C240071ABt c240071ABtLJIIL2 = 0Bzb.LJIIL();
            long j = c240071ABtLJIIL2 != null ? c240071ABtLJIIL2.LIZ : 0L;
            C240071ABt c240071ABtLJIIL3 = 0Bzb.LJIIL();
            String str2 = c240071ABtLJIIL3 != null ? c240071ABtLJIIL3.LIZJ : null;
            C240071ABt c240071ABtLJIIL4 = 0Bzb.LJIIL();
            String str3 = c240071ABtLJIIL4 != null ? c240071ABtLJIIL4.LIZLLL : null;
            0BrB r4 = 0Br6.LIZ();
            c240091ABv.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("process_id", str);
            jSONObject.put("tako_session_id", str2);
            jSONObject.put("tako_chat_id", str3);
            jSONObject.put("chat_stay_duration", j);
            r4.LIZIZ("tikbot_exit_chat", jSONObject);
            0Bzb.LJJIJIIJI((C240071ABt) null);
        }
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) throws JSONException {
        C240091ABv c240091ABv = this.LL;
        if (c240091ABv.LJIIIIZZ && !c240091ABv.LJIIIZ) {
            if (c240091ABv.LJIIJJI == null) {
                c240091ABv.LJIIJJI = lifecycleOwner;
            }
            c240091ABv.LIZIZ();
        }
        C240091ABv c240091ABv2 = this.LL;
        c240091ABv2.LJIIIIZZ = false;
        c240091ABv2.LJIIIZ = false;
        c240091ABv2.LJIIJJI = null;
        c240091ABv2.LJIIJ = 0L;
        String strLJ = c240091ABv2.LJ();
        synchronized (C240041ABq.LJIIIZ) {
            C240041ABq.LIZ.remove(strLJ);
            C240041ABq.LIZIZ.remove(strLJ);
            C240041ABq.LIZJ.remove(strLJ);
            C240041ABq.LIZLLL.remove(strLJ);
            C240041ABq.LJ.remove(strLJ);
        }
        AtomicInteger atomicInteger = C240041ABq.LJIIL;
        if (atomicInteger.get() > 0) {
            synchronized (C240041ABq.LJIIJ) {
                List<Function0<Unit>> listRemove = C240041ABq.LJIIJJI.remove(strLJ);
                if (listRemove != null) {
                    atomicInteger.addAndGet(-listRemove.size());
                }
            }
        }
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        C240091ABv c240091ABv = this.LL;
        if (c240091ABv.LJII <= 0) {
            return;
        }
        c240091ABv.LJIIJJI = lifecycleOwner;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C240091ABv c240091ABv2 = this.LL;
        long j = jCurrentTimeMillis - c240091ABv2.LJII;
        c240091ABv.LJIIJ = j >= 0 ? j : 0L;
        c240091ABv2.LJIIIIZZ = true;
        c240091ABv2.LJIIIZ = false;
        c240091ABv2.LJIIL = false;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        C240091ABv c240091ABv = this.LL;
        c240091ABv.LJIIIIZZ = false;
        c240091ABv.LJIIIZ = false;
        c240091ABv.LJIIL = false;
        c240091ABv.LJIIJJI = null;
        c240091ABv.LJIIJ = 0L;
        c240091ABv.LJII = System.currentTimeMillis();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) throws JSONException {
        C240091ABv c240091ABv = this.LL;
        if (!c240091ABv.LJIIIIZZ || c240091ABv.LJIIIZ) {
            return;
        }
        c240091ABv.LIZIZ();
    }
}

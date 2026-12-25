package com.ss.android.ugc.aweme.tracker;

import X.02y4;
import X.02y9;
import X.047M;
import X.063X;
import X.06Iz;
import X.0qgw;
import X.C1418311yv;
import X.InterfaceC1416111yZ;
import Y.ARunnableS57S0200000_28_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Step implements InterfaceC1416111yZ {
    public final String LIZ;
    public final boolean LIZIZ;
    public final C1418311yv LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public long LJFF = SystemClock.elapsedRealtime();
    public final Map<String, String> LJI = new LinkedHashMap();

    public Step(String str, boolean z, C1418311yv c1418311yv) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = c1418311yv;
    }

    @Override // X.InterfaceC1416111yZ
    public final InterfaceC1416111yZ LIZ(Map<String, String> map) {
        this.LJI.putAll(map);
        return this;
    }

    @Override // X.InterfaceC1416111yZ
    public final InterfaceC1416111yZ LIZIZ() {
        this.LJI.put("error_type", "empty_data");
        return this;
    }

    @Override // X.InterfaceC1416111yZ
    public final InterfaceC1416111yZ LIZJ(final View view) {
        if (!this.LJ) {
            this.LJ = true;
            if (view == null) {
                LJIIIZ();
            } else {
                ViewTreeObserver.OnDrawListener onDrawListener = new ViewTreeObserver.OnDrawListener() { // from class: X.11yx
                    public boolean LL;

                    @Override // android.view.ViewTreeObserver.OnDrawListener
                    public final void onDraw() {
                        if (this.LL) {
                            return;
                        }
                        this.LL = true;
                        this.LLJJIJI.LJIIIZ();
                        View view2 = view;
                        HandlerHook.viewPost(view2, new ARunnableS57S0200000_28_I1(this, view2, 84));
                    }
                };
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.addOnDrawListener(onDrawListener);
                    06Iz.LIZ(viewTreeObserver, onDrawListener, ViewTreeObserver.OnDrawListener.class);
                    return this;
                }
            }
        }
        return this;
    }

    @Override // X.InterfaceC1416111yZ
    public final InterfaceC1416111yZ LIZLLL(String str) {
        this.LJI.put("error_type", str);
        return this;
    }

    @Override // X.InterfaceC1416111yZ
    public final InterfaceC1416111yZ LJ(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().addObserver(new Step$bindLife$1(this));
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1416111yZ
    public final InterfaceC1416111yZ LJFF(Throwable th) {
        Pair pairLIZIZ = 0qgw.LIZIZ(th);
        this.LJI.put("error_type", pairLIZIZ.getFirst());
        this.LJI.put("error_msg", pairLIZIZ.getSecond());
        return this;
    }

    @Override // X.InterfaceC1416111yZ
    public final /* bridge */ /* synthetic */ InterfaceC1416111yZ LJI() {
        LJIIIIZZ();
        return this;
    }

    public final void LJII(063X r6, boolean z) {
        r6.LIZJ(z ? 1 : 0, "is_step_end");
        r6.LJFF("step", this.LIZ);
        C1418311yv c1418311yv = this.LIZJ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("scene", c1418311yv.LIZIZ);
        pairArr[1] = new Pair("scene_state", c1418311yv.LJ);
        String str = c1418311yv.LIZJ;
        if (str == null) {
            str = "";
        }
        pairArr[2] = new Pair("sub_scene_type", str);
        r6.LJIIIIZZ(02y9.LJIIJJI(pairArr));
        r6.LJIIIIZZ(this.LJI);
    }

    public final void LJIIIIZZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endWhenFailed，loadScene=");
        sbLIZ.append(this.LIZJ.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        063X r4 = new 063X();
        LJII(r4, true);
        r4.LIZJ(0, "is_success");
        r4.LIZLLL(SystemClock.elapsedRealtime() - this.LJFF, "duration");
        r4.LIZLLL(SystemClock.elapsedRealtime() - this.LIZJ.LIZLLL, "duration_to_start");
        047M.LJIIZILJ(this.LIZJ.LIZ, r4.LIZ);
        if (this.LIZIZ) {
            this.LIZJ.LJ = "finish";
        }
    }

    public final void LJIIIZ() {
        063X r4 = new 063X();
        LJII(r4, true);
        r4.LIZJ(1, "is_success");
        r4.LIZLLL(SystemClock.elapsedRealtime() - this.LJFF, "duration");
        r4.LIZLLL(SystemClock.elapsedRealtime() - this.LIZJ.LIZLLL, "duration_to_start");
        047M.LJIIZILJ(this.LIZJ.LIZ, r4.LIZ);
        if (this.LIZIZ) {
            this.LIZJ.LJ = "finish";
        }
    }

    @Override // X.InterfaceC1416111yZ
    public final InterfaceC1416111yZ LJIILLIIL(boolean z) {
        this.LJI.put("is_cache", z ? "1" : "0");
        return this;
    }

    @Override // X.InterfaceC1416111yZ
    public final InterfaceC1416111yZ start() {
        if (!this.LIZLLL) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.LJFF = jElapsedRealtime;
            if (this.LIZIZ) {
                this.LIZJ.LIZLLL = jElapsedRealtime;
            }
            this.LIZLLL = true;
            063X r4 = new 063X();
            LJII(r4, false);
            r4.LIZLLL(SystemClock.elapsedRealtime() - this.LIZJ.LIZLLL, "duration_to_start");
            047M.LJIIZILJ(this.LIZJ.LIZ, r4.LIZ);
        }
        return this;
    }
}

package com.bytedance.android.livesdk.game.points;

import X.0H9r;
import X.0HDT;
import X.1C3R;
import X.C1LF8;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GamePointsMgr$showShortTouch$1$myTouchView$1 implements C1LF8, GenericLifecycleObserver {
    public final /* synthetic */ C1LF8 LL;
    public final /* synthetic */ C1LF8 LLJJIJI;
    public final /* synthetic */ GamePointsMgr LLJJIJIIJIL;

    public GamePointsMgr$showShortTouch$1$myTouchView$1(C1LF8 c1lf8, GamePointsMgr gamePointsMgr) {
        this.LLJJIJI = c1lf8;
        this.LLJJIJIIJIL = gamePointsMgr;
        this.LL = c1lf8;
    }

    @Override // X.C1LF8
    public final void LLIIIZ() {
        this.LLJJIJI.LLIIIZ();
        1C3R r0 = this.LLJJIJIIJIL.LLJJJIL;
        if (r0 != null) {
            r0.LJ();
        }
    }

    @Override // X.C1LF8
    public final void LLILZLL() {
        this.LLJJIJI.LLILZLL();
        GamePointsMgr gamePointsMgr = this.LLJJIJIIJIL;
        0H9r r0 = 0HDT.f;
        gamePointsMgr.getClass();
        if (GamePointsMgr.LJIIJJI(r0)) {
            this.LLJJIJIIJIL.LJJJJI("task_entrance", true);
        }
    }

    @Override // X.C1LF8
    public final View LLLFF() {
        return this.LL.LLLFF();
    }

    @Override // X.C1LF8
    public final void Qe() {
        this.LL.Qe();
    }

    @Override // X.C1LF8
    public final String UD2() {
        return this.LL.UD2();
    }

    @Override // X.C1LF8
    public final void X01() {
        this.LL.X01();
    }

    @Override // X.C1LF8
    public final String ai() {
        return this.LLJJIJI.ai();
    }

    @Override // X.C1LF8
    public final void lN1(Map<String, String> map) {
        this.LLJJIJI.lN1(map);
    }

    @Override // X.C1LF8
    public final String ng0() {
        return this.LL.ng0();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // X.C1LF8
    public final void ox2(String str, JSONObject jSONObject) {
        this.LL.ox2(str, jSONObject);
    }
}

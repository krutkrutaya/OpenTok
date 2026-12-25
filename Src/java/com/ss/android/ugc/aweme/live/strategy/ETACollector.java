package com.ss.android.ugc.aweme.live.strategy;

import X.00HA;
import X.030D;
import X.030F;
import X.03SI;
import X.04jD;
import X.04jJ;
import X.06qH;
import X.09uT;
import X.0IY8;
import X.0Ivq;
import X.C302761Oqo;
import X.C302771Oqp;
import X.C302901Or2;
import X.C302911Or3;
import X.EnumC302791Oqr;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ETACollector implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final WeakReference<Fragment> LL;
    public Long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C302901Or2 LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Or2] */
    public ETACollector(WeakReference<Fragment> weakReference) {
        this.LL = weakReference;
        new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJIL = new 06qH() { // from class: X.1Or2
            /* JADX WARN: Removed duplicated region for block: B:135:0x0393  */
            /* JADX WARN: Type inference failed for: r9v6, types: [X.1Or4] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(java.lang.String r28, X.09SR r29) throws org.json.JSONException, X.09uT {
                /*
                    Method dump skipped, instructions count: 918
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C302901Or2.LIZIZ(java.lang.String, X.09SR):void");
            }
        };
    }

    public static void LIZ() {
        try {
            04jJ.LIZJ(ILiveDecisionService.class).bO("stream_pull_with_warmup");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZIZ(LiveRoomStruct liveRoomStruct, String str) throws 09uT {
        0Ivq.LJIIZILJ("eta_prewarm_stage", new Pair[]{new Pair("roomId", Long.valueOf(liveRoomStruct.id)), new Pair("stage", "precreate"), new Pair("playerTag", str)});
        C302761Oqo c302761Oqo = C302761Oqo.LIZ;
        Long lValueOf = Long.valueOf(liveRoomStruct.id);
        C302911Or3 c302911Or3 = new C302911Or3();
        c302911Or3.LIZJ = Long.valueOf(liveRoomStruct.id);
        c302911Or3.LJFF = str;
        c302911Or3.LJII = true;
        c302911Or3.LJIIJJI = liveRoomStruct.getForceLowLatency();
        c302911Or3.LJI = EnumC302791Oqr.PRECREATE;
        C302771Oqp c302771OqpLIZ = c302911Or3.LIZ();
        c302761Oqo.getClass();
        C302761Oqo.LIZIZ(lValueOf, c302771OqpLIZ);
    }

    public static void LIZJ(LiveRoomStruct liveRoomStruct, String str, String str2) throws 09uT {
        Pair pairLIZIZ = 0IY8.LIZIZ(liveRoomStruct);
        String str3 = (String) pairLIZIZ.getFirst();
        String str4 = (String) pairLIZIZ.getSecond();
        0Ivq.LJIIZILJ("eta_prewarm_stage", new Pair[]{new Pair("roomId", Long.valueOf(liveRoomStruct.id)), new Pair("stage", "prepare"), new Pair("playerTag", str), new Pair("sessionId", str2), new Pair("defaultResolution", str4)});
        if (str3 == null || str3.length() == 0 || str4 == null || str4.length() == 0) {
            return;
        }
        C302761Oqo c302761Oqo = C302761Oqo.LIZ;
        Long lValueOf = Long.valueOf(liveRoomStruct.id);
        C302911Or3 c302911Or3 = new C302911Or3();
        c302911Or3.LIZ = str3;
        c302911Or3.LIZIZ = str4;
        c302911Or3.LJ = false;
        c302911Or3.LIZJ = Long.valueOf(liveRoomStruct.id);
        c302911Or3.LJFF = str;
        c302911Or3.LIZLLL = str2;
        c302911Or3.LJIIL = liveRoomStruct.logId;
        c302911Or3.LJIIIZ = true;
        c302911Or3.LJIIJ = true;
        c302911Or3.LJIIJJI = liveRoomStruct.getForceLowLatency();
        c302911Or3.LJI = EnumC302791Oqr.PREPARE;
        C302771Oqp c302771OqpLIZ = c302911Or3.LIZ();
        c302761Oqo.getClass();
        C302761Oqo.LIZIZ(lValueOf, c302771OqpLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x03b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r33, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r34, X.0IYx r35, int r36) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.strategy.ETACollector.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct, X.0IYx, int):void");
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        MLCommonService.Companion.getClass();
        04jD.LIZ.removeCommonEventListener("on_view_pager_selected", this.LLJJIJIL);
        LIZ();
        C302761Oqo.LIZ.getClass();
        for (Long l : 03SI.LLIIL(C302761Oqo.LIZIZ.keySet())) {
            C302761Oqo.LIZ.getClass();
            C302761Oqo.LIZJ(l, "eta_collector_destroy");
        }
        C302761Oqo.LIZJ.clear();
        this.LLJJIJI = null;
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LLJJIJIIJIL = true;
        LIZ();
        0Ivq.LJIIZILJ("eta_lifecycle_pause", new Pair[]{new Pair("lastPrewarmRoomId", this.LLJJIJI)});
        C302761Oqo c302761Oqo = C302761Oqo.LIZ;
        Long l = this.LLJJIJI;
        c302761Oqo.getClass();
        C302761Oqo.LIZJ(l, "eta_lifecycle_pause");
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            0Ivq.LJIIZILJ("eta_lifecycle_resume", new Pair[]{new Pair("lastPrewarmRoomId", this.LLJJIJI)});
        }
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

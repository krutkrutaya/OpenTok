package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.0CTR;
import X.AbstractC4349080b;
import X.C030A;
import X.C038F;
import X.C076403Sb;
import X.C07hC;
import X.C081T;
import X.C105903bQ;
import X.C128903f8;
import X.C423607yC;
import X.C423807yE;
import X.C425507yV;
import X.C425807yY;
import X.C430407zI;
import X.C434307zv;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import com.bytedance.poplayer.core.PopupManager;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PopupConfigTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PopupConfigTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(final Context context) {
        C425507yV c425507yV = new C425507yV();
        Context applicationContext = ((C128903f8) c425507yV.LIZ()).getApplicationContext();
        C425807yY c425807yY = new C425807yY();
        c425807yY.LIZ = ((C128903f8) c425507yV.LIZ()).isDebug();
        ((C128903f8) c425507yV.LIZ()).isDebug();
        c425807yY.LIZIZ = new C423607yC(c425507yV);
        c425807yY.LJ = new C423807yE(c425507yV);
        c425807yY.LJFF = c425507yV.LIZIZ().LJFF();
        c425807yY.LJII = c425507yV.LIZIZ().LJIIIIZZ();
        c425807yY.LJIIIIZZ = c425507yV.LIZIZ().LJIIIZ();
        c425507yV.LIZIZ().LJII();
        c425807yY.LJIIIZ = c425507yV.LIZIZ().LJIIJ();
        ExecutorService executorServiceLIZLLL = c425507yV.LIZIZ().LIZLLL();
        if (executorServiceLIZLLL != null) {
            c425807yY.LJIIJJI = executorServiceLIZLLL;
        }
        Function1<String, Unit> function1LIZIZ = c425507yV.LIZIZ().LIZIZ();
        if (function1LIZIZ != null) {
            c425807yY.LJI = function1LIZIZ;
        }
        c425807yY.LIZLLL = c425507yV.LIZIZ().LIZ();
        c425807yY.LJIIJ = c425507yV.LIZIZ().LIZJ();
        C430407zI c430407zI = new C430407zI(c425807yY);
        ConcurrentHashMap<C038F, CopyOnWriteArrayList<0CTR>> concurrentHashMap = PopupManager.LIZIZ;
        int i = C076403Sb.LIZ;
        C434307zv.LIZIZ("=== popup manager init ====");
        PopupManager.LIZ = System.currentTimeMillis();
        new WeakReference(00fM.M3(applicationContext));
        PopupManager.LJI = c430407zI;
        boolean z = applicationContext instanceof Application;
        c425507yV.LIZIZ().LJIIJJI();
        C07hC.LIZIZ.LJIIIZ().LJIILIIL("video");
        C081T.LJ.add(new AbstractC4349080b() { // from class: X.081M
            @Override // X.AbstractC4349080b
            public final void LIZ(1Pyx r5, String... strArr) {
                Map map;
                if (r5 != null && (map = r5.LJI) != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        if (Intrinsics.LJI(entry.getKey(), "blacklist") && C03BU.LJJJIL(entry.getValue(), strArr) >= 0) {
                            r5.LIZJ();
                            return;
                        }
                    }
                }
                if (C03BU.LJJJIL("android.permission.CAMERA", strArr) >= 0) {
                    PopupManager.LJIJ(new 1VNR(r5, this.LIZIZ, context), "video", new 0TAF("creator_video_general"));
                } else if (r5 != null) {
                    r5.LIZJ();
                }
            }
        });
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}

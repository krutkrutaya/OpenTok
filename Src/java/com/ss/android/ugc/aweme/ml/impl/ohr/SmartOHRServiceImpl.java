package com.ss.android.ugc.aweme.ml.impl.ohr;

import X.00fM;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.03BK;
import X.03Iq;
import X.03Ir;
import X.047M;
import X.0ARM;
import X.0AiY;
import X.0Aj4;
import X.0Arj;
import X.0Atv;
import X.0Atw;
import X.0Au0;
import X.0Au4;
import X.0Au8;
import X.0AuD;
import X.0BFB;
import X.0Fcr;
import X.0Fh3;
import X.0IAf;
import X.0IE2;
import X.0J90;
import X.0J92;
import X.0J96;
import X.0J97;
import X.0TNd;
import X.0neg;
import X.0neh;
import X.0nei;
import X.1TQd;
import X.1Uzo;
import X.1Uzr;
import X.C272606sm;
import X.C273606sw;
import X.InterfaceC244706oH;
import android.app.Application;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.WindowManager;
import com.ss.android.ugc.aweme.ml.ab.SmartOHRExperiment;
import com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService;
import com.ss.android.ugc.aweme.ml.api.SmartIdleDetectionService;
import com.ss.android.ugc.aweme.ml.api.SmartOHRService;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SmartOHRServiceImpl implements SmartOHRService, InterfaceC244706oH {
    public static volatile /* synthetic */ SmartOHRServiceImpl LJII;
    public volatile boolean LIZIZ;
    public volatile float LIZLLL;
    public volatile float LJ;
    public volatile long LJFF;
    public final C272606sm LIZ = new C272606sm();
    public final 02zH LIZJ = 02zF.LIZJ(new C273606sw());
    public final Map<0J90, 0J97> LJI = new LinkedHashMap();

    public static /* synthetic */ SmartOHRServiceImpl LJIIL() {
        SmartOHRServiceImpl smartOHRServiceImpl;
        SmartOHRServiceImpl smartOHRServiceImpl2 = LJII;
        if (smartOHRServiceImpl2 != null) {
            return smartOHRServiceImpl2;
        }
        synchronized (SmartOHRServiceImpl.class) {
            smartOHRServiceImpl = LJII;
            if (smartOHRServiceImpl == null) {
                smartOHRServiceImpl = new SmartOHRServiceImpl();
                LJII = smartOHRServiceImpl;
            }
        }
        return smartOHRServiceImpl;
    }

    @Override // X.InterfaceC244706oH
    public final void LIZ(MotionEvent motionEvent) {
        boolean z = ((0Fcr) this.LIZJ.getValue()).LIZLLL;
        0Fcr r5 = (0Fcr) this.LIZJ.getValue();
        r5.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            r5.LIZIZ = motionEvent.getX();
            r5.LIZJ = motionEvent.getY();
            r5.LIZLLL = false;
        } else if (actionMasked == 2 && !r5.LIZLLL) {
            float fAbs = Math.abs(motionEvent.getX() - r5.LIZIZ);
            float fAbs2 = Math.abs(motionEvent.getY() - r5.LIZJ);
            float f = r5.LIZ;
            if (fAbs > f || fAbs2 > f) {
                r5.LIZLLL = true;
            }
        }
        if (!z && ((0Fcr) this.LIZJ.getValue()).LIZLLL) {
            this.LIZLLL = ((0Fcr) this.LIZJ.getValue()).LIZIZ;
            this.LJ = ((0Fcr) this.LIZJ.getValue()).LIZJ;
        }
        C272606sm c272606sm = this.LIZ;
        if (c272606sm.LIZIZ) {
            if (motionEvent.getPointerCount() > 1) {
                c272606sm.LJII = null;
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - c272606sm.LJIIIIZZ;
            0Au0 r0 = c272606sm.LJFF;
            if (j >= (r0 != null ? r0.LIZIZ : 5000L)) {
                if (motionEvent.getAction() == 0) {
                    c272606sm.LJII = new LinkedList();
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    c272606sm.LJIIJ = SystemClock.elapsedRealtime();
                    c272606sm.LJIIJJI = x;
                    c272606sm.LJIIL = y;
                }
                List<0Fh3> list = c272606sm.LJII;
                if (list != null) {
                    int historySize = motionEvent.getHistorySize();
                    for (int i = 0; i < historySize; i++) {
                        ((LinkedList) list).add(new 0Fh3(motionEvent.getHistoricalX(i), motionEvent.getHistoricalY(i), motionEvent.getHistoricalEventTime(i)));
                    }
                    LinkedList linkedList = (LinkedList) list;
                    linkedList.add(new 0Fh3(motionEvent.getX(), motionEvent.getY(), motionEvent.getEventTime()));
                    if (motionEvent.getAction() == 1) {
                        int size = linkedList.size();
                        0Au0 r02 = c272606sm.LJFF;
                        if (size >= (r02 != null ? r02.LIZJ : 9)) {
                            float x2 = motionEvent.getX();
                            float y2 = motionEvent.getY();
                            float f2 = x2 - c272606sm.LJIIJJI;
                            float f3 = y2 - c272606sm.LJIIL;
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - c272606sm.LJIIJ;
                            if (jElapsedRealtime2 > 10) {
                                float f4 = 1000;
                                float f5 = jElapsedRealtime2;
                                c272606sm.LJIIIZ = new 0IE2(Math.abs((f2 * f4) / f5), Math.abs((f3 * f4) / f5), Math.abs((((float) Math.sqrt((f2 * f2) + (f3 * f3))) * f4) / f5));
                            }
                            c272606sm.LJIIIIZZ = jElapsedRealtime;
                            0ARM.LIZJ(100L, new 0IAf(c272606sm, list));
                        }
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartOHRService
    public final 0nei LIZIZ() {
        0neh r1 = this.LIZ.LJI;
        if (r1 == null) {
            return null;
        }
        return new 0neg(r1);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartOHRService
    public final float LIZJ() {
        return this.LIZ.LJIIJJI;
    }

    @Override // X.InterfaceC244706oH
    public final void LIZLLL() {
        C272606sm c272606sm = this.LIZ;
        if (c272606sm.LIZIZ) {
            c272606sm.LIZ.start();
            00fM.LJJLJ(c272606sm.LIZJ, new 0AuD(c272606sm));
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartOHRService
    public final float LJ() {
        return this.LIZ.LJIIL;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartOHRService
    public final long LJFF() {
        return this.LIZ.LJIIJ;
    }

    @Override // X.InterfaceC244706oH
    public final void LJI(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LJFF = SystemClock.elapsedRealtime();
            SmartIdleDetectionService.Companion.getClass();
            ISmartIdleDetectionService iSmartIdleDetectionService = 0Aj4.LIZ;
            if (iSmartIdleDetectionService != null) {
                iSmartIdleDetectionService.onUserInteraction();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartOHRService
    public final long LJII() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartOHRService
    public final float LJIIIIZZ() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartOHRService
    public final float LJIIIZ() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartOHRService
    public final 1Uzr LJIIJ() {
        0IE2 r0 = this.LIZ.LJIIIZ;
        Float fValueOf = r0 != null ? Float.valueOf(r0.LIZJ) : null;
        0IE2 r02 = this.LIZ.LJIIIZ;
        Float fValueOf2 = r02 != null ? Float.valueOf(r02.LIZ) : null;
        0IE2 r03 = this.LIZ.LJIIIZ;
        Float fValueOf3 = r03 != null ? Float.valueOf(r03.LIZIZ) : null;
        if (fValueOf == null || fValueOf2 == null || fValueOf3 == null) {
            return null;
        }
        return new 1Uzr(fValueOf.floatValue(), fValueOf2.floatValue(), fValueOf3.floatValue());
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartOHRService
    public final boolean LJIIJJI(0J92 r4) {
        if (this.LJI.containsKey(r4)) {
            return true;
        }
        0J96 r1 = new 0J97(r4);
        this.LJI.put(r4, r1);
        this.LIZ.LIZLLL.LIZ.add(r1);
        return true;
    }

    @Override // X.InterfaceC244706oH
    public final void initialize() throws JSONException {
        0Atw r3;
        if (this.LIZIZ) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (!0AiY.LIZ) {
            SmartOHRExperiment.SmartOhrModel smartOhrModel = (SmartOHRExperiment.SmartOhrModel) m.LJIIIZ().LJIJI(SmartOHRExperiment.SmartOhrModel.class, (Object) null, "smart_ohr_service", true);
            0AiY.LIZIZ = smartOhrModel;
            if (smartOhrModel != null) {
                0AiY.LIZJ = smartOhrModel.minInterval;
            }
            0AiY.LIZ = true;
        }
        SmartOHRExperiment.SmartOhrModel smartOhrModel2 = 0AiY.LIZIZ;
        if (smartOhrModel2 != null && smartOhrModel2.enabled) {
            0Atv.LIZ = smartOhrModel2.enableMonitor;
            0Atv.LIZIZ = smartOhrModel2.reportSampleRate;
            int i = smartOhrModel2.engine;
            if (i == 1) {
                r3 = new 1Uzo(smartOhrModel2.model);
            } else if (i != 2) {
                return;
            } else {
                r3 = new 0Atw(smartOhrModel2.model);
            }
            0Au0 r2 = new 0Au0(new 0Au4(r3));
            if (0Atv.LIZ) {
                r2.LIZ = new 1TQd();
            }
            r2.LIZJ = smartOhrModel2.sampleCount;
            r2.LIZIZ = smartOhrModel2.minInterval;
            C272606sm c272606sm = this.LIZ;
            Application applicationLIZ = 02yJ.LIZ();
            if (!c272606sm.LIZIZ) {
                c272606sm.LJFF = r2;
                c272606sm.LIZ = r3;
                ((0Arj) r3).LIZIZ = new 0Au8(c272606sm);
                try {
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    Object objB2 = 00fM.B2(applicationLIZ, "window");
                    if (objB2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
                    }
                    03Ir.LLILII((WindowManager) objB2, new 03Iq("dzBzEhEpEd/bVhkiSRuBaOjcKFPZ8MSfrT7p+Ak8a11zx3OUEtkckaO4onYEkf52IngXSOZ9y4rmG5sMgUzgtxkw9wxyYWbPfhdyvcKya2QGr3xwiB43NYHBDRoyWTvGZpewwPl/lWl+QZYQ0y3QDuvx5oEL2F5Gh3hWZBa8KVma", (String[]) null)).getMetrics(displayMetrics);
                    c272606sm.LJIILJJIL = displayMetrics.widthPixels;
                    c272606sm.LJIILL = displayMetrics.heightPixels;
                    c272606sm.LJIILLIIL = displayMetrics.density;
                    c272606sm.LIZIZ = true;
                } catch (Exception unused) {
                    0BFB.LIZIZ().LIZIZ();
                }
            }
            if (0Atv.LIZ) {
                long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                if (0Atv.LIZ && 03BK.Default.nextFloat() <= 0Atv.LIZIZ) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("scene", "ohr_android");
                    jSONObject.put("sdk_duration", jUptimeMillis2);
                    047M.LJIJI("ml_scene_init", jSONObject);
                }
            }
            this.LIZIZ = true;
        }
    }

    @Override // X.InterfaceC244706oH
    public final void shutdown() {
        C272606sm c272606sm = this.LIZ;
        if (c272606sm.LIZIZ) {
            00fM.LJJLJ(c272606sm.LIZJ, new 0TNd(c272606sm));
            c272606sm.LIZ.stop();
        }
    }
}

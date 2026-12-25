package X;

import android.app.Activity;
import android.app.Application;
import android.app.Instrumentation;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.03E6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03E6 {
    public static volatile long LJIIL;
    public static volatile long LJIILIIL;
    public Application LJFF;
    public boolean LJI;
    public 0A9s LJII;
    public String LJIIIZ;
    public String LJIIJ;
    public EnumC040203Ed LJIIJJI;
    public final Map<String, Boolean> LIZ = new ConcurrentHashMap();
    public final C03E7 LIZIZ = new C03E7();
    public final C03E8 LIZJ = new C03E8();
    public final C03E9 LIZLLL = new C03E9();
    public final C03EA LJ = new Object(this) { // from class: X.03EA
        public final C03E6 LIZ;
        public final Set<Integer> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
        public final AtomicBoolean LIZJ = new AtomicBoolean(false);
        public final AtomicBoolean LIZLLL = new AtomicBoolean(false);

        {
            this.LIZ = this;
        }

        public final void LIZ(04Oa r9) {
            if (r9 == null) {
                return;
            }
            Activity activityLIZIZ = r9.LIZIZ();
            if (activityLIZIZ instanceof Activity) {
                C03E6 c03e6 = this.LIZ;
                c03e6.getClass();
                if (activityLIZIZ == null || activityLIZIZ.getComponentName() == null || c03e6.LIZIZ.LJI("activity_focus_finish") > 0) {
                    return;
                }
                c03e6.LIZIZ.LIZJ("focus_activity", activityLIZIZ.getComponentName().getShortClassName());
                04Oa r1 = C03C4.LIZIZ();
                if (r1 != null && r1.LIZLLL() != null) {
                    c03e6.LIZIZ.LIZJ("focus_fragment", r1.LIZLLL().getClass().getSimpleName());
                }
                c03e6.LIZIZ.LIZIZ("activity_focus_finish");
            }
        }

        public final void LIZIZ() {
            try {
                if (!this.LIZ.LIZIZ.LIZLLL && this.LIZ.LIZIZ.LJI("activity_focus_finish") <= 0) {
                    04Oa r4 = C03C4.LJ();
                    View viewLJI = r4 == null ? null : r4.LJI();
                    if (viewLJI == null) {
                        this.LIZLLL.set(false);
                        return;
                    }
                    ViewTreeObserver viewTreeObserver = viewLJI.getViewTreeObserver();
                    if (!viewTreeObserver.isAlive()) {
                        this.LIZLLL.set(false);
                    } else if (viewLJI.hasWindowFocus()) {
                        LIZ(r4);
                    } else {
                        viewTreeObserver.addOnWindowFocusChangeListener(new 0BAx(this, new AtomicBoolean(false), viewTreeObserver, r4));
                    }
                }
            } catch (Throwable unused) {
            }
        }

        public final void LIZJ(Activity activity, View view) {
            if (this.LIZJ.compareAndSet(false, true)) {
                0BJ2 r6 = new 0BJ2(this, activity);
                try {
                    Method methodLIZIZ = C256603zj.LIZIZ(00fM.p2().getClass(), "postCallbackDelayed", Integer.TYPE, Runnable.class, Object.class, Long.TYPE);
                    if (methodLIZIZ != null) {
                        Choreographer choreographerP2 = 00fM.p2();
                        while (true) {
                            int i = 0BJ3.LIZ;
                            if (i < 0) {
                                break;
                            }
                            try {
                                C052003Ir.d0(methodLIZIZ, choreographerP2, new Object[]{Integer.valueOf(i), new 0VOl(), null, 0L}, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJjLznyeKMy+qygiKAVwoDgyNOz3zUxC4v83Bn4CU1GWgcWNi4VhJfkAZ5d0ttDJNa2E97GupSdKtRT+gPe2", null));
                                break;
                            } catch (Throwable unused) {
                                0BJ3.LIZ--;
                            }
                        }
                        int i2 = 0BJ3.LIZ;
                        if (i2 != 0) {
                            C052003Ir.d0(methodLIZIZ, choreographerP2, new Object[]{Integer.valueOf(i2), r6, null, 0L}, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJjLznyeKMy+qygiKAVwoDgyNOz3zUxC4v83Bn4CU1GWgcWNi4VhJfkAZ5d0ttDJNa2E97GupSdKtRT+gPe2", null));
                            return;
                        }
                    }
                } catch (Throwable unused2) {
                }
                HandlerHook.viewPost(view, r6);
            }
        }
    };
    public String LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;

    public static void LIZIZ() {
        Object obj;
        if (Build.VERSION.SDK_INT < 28) {
            return;
        }
        try {
            Object objLIZ = C03QC.LIZ();
            synchronized (C03QC.class) {
                if (C03QC.LIZLLL == null) {
                    try {
                        C03QC.LIZLLL = C03QC.LJ().get(C03QC.LJFF());
                    } catch (IllegalAccessException unused) {
                    }
                }
                obj = C03QC.LIZLLL;
            }
            if (obj == null) {
                return;
            }
            C052003Ir.d0(C256603zj.LIZIZ(Instrumentation.class, "basicInit", C03QC.LIZIZ()), obj, new Object[]{objLIZ}, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJjLznyOM8GonQYuKCpqogcKOuz1asZAPXO8neJkHNkQ/HHhcBh0f0vVbJ3if9Xu5wRlf6ukHRLu", null));
        } catch (Throwable unused2) {
        }
    }

    public static Intent LIZJ() {
        IOptimizerHelperService iOptimizerHelperService = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi(IOptimizerHelperService.class);
        if (iOptimizerHelperService != null) {
            return iOptimizerHelperService.LJIJ();
        }
        return null;
    }

    public static boolean LJFF() {
        return 06OH.LIZLLL(LIZJ());
    }

    public static boolean LJI() {
        return 06OH.LJ(LIZJ());
    }

    public static String LJII() {
        Intent intentLIZJ = LIZJ();
        if (intentLIZJ == null) {
            return null;
        }
        String action = intentLIZJ.getAction();
        String shortClassName = intentLIZJ.getComponent() == null ? null : intentLIZJ.getComponent().getShortClassName();
        if (action == null && shortClassName == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        if (action == null) {
            action = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(action);
        sbLIZ.append("_");
        if (shortClassName == null) {
            shortClassName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(shortClassName);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ() {
        if (this.LJI && !this.LIZIZ.LIZLLL) {
            0A9s r2 = this.LJII;
            if (r2 != null) {
                EnumC040203Ed enumC040203Ed = this.LJIIJJI;
                if (enumC040203Ed != null && (r2 == 0A9s.Push || enumC040203Ed != EnumC040203Ed.ShowPush)) {
                    this.LIZIZ.LIZ(0AZ8.LLJJJIL);
                    C03E7 c03e7 = this.LIZIZ;
                    if (c03e7.LIZIZ == null || c03e7.LIZLLL) {
                        return;
                    }
                    c03e7.LIZLLL = true;
                    c03e7.LJFF.execute(new 0BsM(c03e7));
                    return;
                }
                if (r2 != null && this.LJIIJJI != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Because bootType: ");
                    sbLIZ.append(this.LJII.LL);
                    sbLIZ.append(" landingType: ");
                    sbLIZ.append(this.LJIIJJI.LL);
                    02y4.LIZIZ(sbLIZ);
                }
            }
            C03E7 c03e72 = this.LIZIZ;
            String str = c03e72.LIZJ;
            c03e72.LIZLLL = true;
            c03e72.LIZIZ = null;
            c03e72.LIZJ = null;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            c03e72.LJFF.execute(new 0V5s(c03e72, str));
        }
    }

    public final boolean LIZLLL(String str) {
        return this.LJI && LJ(str);
    }

    public final boolean LJ(String str) {
        if (((ConcurrentHashMap) this.LIZ).get(str) != null && !Boolean.FALSE.equals(((ConcurrentHashMap) this.LIZ).get(str))) {
            return false;
        }
        ((ConcurrentHashMap) this.LIZ).put(str, Boolean.TRUE);
        return true;
    }

    public final void LJIIIIZZ(0Aba r2) {
        if (this.LJI) {
            this.LIZJ.LIZIZ(r2);
        }
    }

    public final void LJIIIZ(String str, String str2) {
        C03E7 c03e7;
        JSONObject jSONObject;
        if (!this.LJI || (jSONObject = (c03e7 = this.LIZIZ).LIZIZ) == null || c03e7.LIZLLL || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        synchronized (jSONObject) {
            try {
                String strOptString = jSONObject.optString("component_path");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(":");
                sbLIZ.append(str2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (!TextUtils.isEmpty(strOptString)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strOptString);
                    sbLIZ2.append(">");
                    sbLIZ2.append(strLIZIZ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                jSONObject.put("component_path", strLIZIZ);
            } catch (Throwable unused) {
                return;
            }
        }
        c03e7.LJFF();
    }

    public final void LJIIJ(String str, String str2) {
        if (this.LJI) {
            this.LJIIIIZZ = str2;
            this.LIZIZ.LIZJ("instantiate_type", str);
            this.LIZIZ.LIZJ("instantiate_classname", str2);
            String strLJII = LJII();
            if (strLJII != null) {
                C03E7 c03e7 = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJII);
                sbLIZ.append("_");
                sbLIZ.append(str2);
                c03e7.LIZJ("launch_intent_instantiate", 02y4.LIZIZ(sbLIZ));
            }
            this.LIZIZ.LIZ(0AZ8.LLJJIJIL);
        }
    }

    public final void LJIIJJI(EnumC040203Ed enumC040203Ed) {
        if (this.LJI) {
            this.LJIIJJI = enumC040203Ed;
            this.LIZIZ.LIZJ("landing_type", enumC040203Ed.LL);
            if (enumC040203Ed == EnumC040203Ed.ShowPush) {
                this.LIZJ.LIZIZ(0Aba.ShowSuccess);
                this.LIZJ.LIZLLL();
            }
        }
    }

    public final void LJIIL(String str) {
        if (this.LJI && !TextUtils.isEmpty(this.LJIIIZ) && !TextUtils.isEmpty(this.LJIIJ) && LJ("setup_top_fragment")) {
            this.LIZIZ.LIZJ("top_fragment", str);
        }
    }
}

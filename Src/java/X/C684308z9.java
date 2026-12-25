package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.other.LiveSheetAnimationParamsOptSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveSheetSynchronizedTransitionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizDialogInterceptDegradeSetting;
import com.bytedance.android.livesdkapi.avoidance.setting.LiveNotifySlardarSampleRateSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08z9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C684308z9 {
    public static volatile boolean LJJIFFI;
    public static volatile boolean LJJII;
    public static volatile boolean LJJIII;
    public Context LIZ;
    public volatile 0W5c LIZIZ;
    public volatile 0RrM LIZJ;
    public volatile 0PhT LIZLLL;
    public volatile 0PhT LJ;
    public volatile int LJI;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public volatile boolean LJIIJ;
    public volatile boolean LJIIJJI;
    public volatile boolean LJIIL;
    public volatile boolean LJIILIIL;
    public volatile boolean LJIILJJIL;
    public volatile int LJIILL;
    public volatile int LJIILLIIL;
    public volatile 1dkX LJIIZILJ;
    public volatile 17Hk LJIJ;
    public volatile 0SUJ LJIJI;
    public volatile boolean LJIJJ;
    public volatile boolean LJIL;
    public 0Rrd LJJ;
    public volatile 0ISz LJJI;
    public static volatile Map<String, Integer> LJJIIJZLJL = new HashMap();
    public static volatile SparseArray<String> LJJIIJ = new SparseArray<>();
    public volatile double LJFF = -1.0d;
    public volatile int LJIJJLI = 2;

    static {
        LJJIIJ.put(1, "regular");
        LJJIIJ.put(2, "bold");
        LJJIIJ.put(3, "boldItalic");
        LJJIIJ.put(4, "italic");
        LJJIIJ.put(5, "light");
        LJJIIJ.put(6, "lightItalic");
        LJJIIJ.put(7, "medium");
        LJJIIJ.put(8, "mediumItalic");
        LJJIIJZLJL.put("regular", 400);
        LJJIIJZLJL.put("bold", 700);
        LJJIIJZLJL.put("medium", 500);
    }

    public C684308z9() {
        TypedValue.applyDimension(1, 20.0f, Resources.getSystem().getDisplayMetrics());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(View view) {
        if (view instanceof C0043030i) {
            ((C0043030i) view).setMaxFontScaleRate(1.0f);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                LIZ(viewGroup.getChildAt(i));
            }
        }
    }

    public static Typeface LJIILLIIL(float f, int i, Context context, boolean z) {
        String str = LJJIIJ.get(i);
        return LJIIZILJ(context, ((HashMap) LJJIIJZLJL).containsKey(str) ? ((Integer) ((HashMap) LJJIIJZLJL).get(str)).intValue() : 400, f, 0.0f);
    }

    public static Typeface LJIIZILJ(Context context, int i, float f, float f2) {
        float f3 = f / (context != null ? context.getResources() : Resources.getSystem()).getDisplayMetrics().density;
        return 05JM.LIZ(i, f3 >= 17.0f ? 28.0f : 17.0f, f2, Float.valueOf(f3));
    }

    public static void LJJIII(int i, 0Ahu r3) {
        ((ConcurrentHashMap) 0Ahw.LIZ.LIZ.LIZ).put(Integer.valueOf(i), r3);
    }

    public final boolean LIZIZ() {
        if (this.LJJI == null) {
            return false;
        }
        this.LJJI.getClass();
        IHostPad iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class);
        return iHostPadLIZJ != null && iHostPadLIZJ.dk0();
    }

    public final 1dkW LIZJ() {
        if (this.LJIIZILJ == null && this.LJJI != null) {
            this.LJJI.getClass();
            this.LJIIZILJ = new 1dkX();
        }
        return this.LJIIZILJ;
    }

    public final Context LIZLLL() {
        if (this.LIZ == null && this.LJJI != null) {
            this.LJJI.getClass();
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            this.LIZ = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null;
        }
        return this.LIZ;
    }

    public final 0PhR LJ() {
        if (this.LIZLLL == null && this.LJJI != null) {
            this.LJJI.getClass();
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            this.LIZLLL = iHostResourceLIZJ != null ? iHostResourceLIZJ.XT2() : null;
        }
        return this.LIZLLL;
    }

    public final int LJFF() {
        if (this.LJIILLIIL == 0 && this.LJJI != null) {
            this.LJJI.getClass();
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            this.LJIILLIIL = iHostResourceLIZJ != null ? iHostResourceLIZJ.QG0() : 0;
        }
        if (this.LJIILLIIL != 0) {
            return this.LJIILLIIL;
        }
        if (LIZJ() == null) {
            return 2131886849;
        }
        06Q7.LJ("DesignManager", "Dark theme overlay is not set.");
        return 2131886849;
    }

    public final 0Rrc LJI() {
        if (this.LJJ == null && this.LJJI != null) {
            this.LJJI.getClass();
            this.LJJ = new 0Rrd();
        }
        return this.LJJ;
    }

    public final 0RrM LJII() {
        if (this.LIZJ == null && this.LJJI != null) {
            this.LJJI.getClass();
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            this.LIZJ = iHostResourceLIZJ != null ? iHostResourceLIZJ.Hq0() : null;
        }
        return this.LIZJ;
    }

    public final int LJIIIIZZ() {
        if (this.LJI == 0 && this.LJJI != null) {
            this.LJJI.getClass();
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            this.LJI = iHostResourceLIZJ != null ? iHostResourceLIZJ.gs0() : 0;
        }
        return this.LJI;
    }

    public final 0rzd LJIIIZ() {
        if (this.LJJI == null) {
            return null;
        }
        this.LJJI.getClass();
        return new 0rzd();
    }

    public final int LJIIJ() {
        if (this.LJIILL == 0 && this.LJJI != null) {
            this.LJJI.getClass();
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            this.LJIILL = iHostResourceLIZJ != null ? iHostResourceLIZJ.lQ1() : 0;
        }
        if (this.LJIILL != 0) {
            return this.LJIILL;
        }
        if (LIZJ() == null) {
            return 2131886851;
        }
        06Q7.LJ("DesignManager", "Light theme overlay is not set.");
        return 2131886851;
    }

    public final double LJIIJJI() {
        if (this.LJFF < 0.0d && this.LJJI != null) {
            this.LJJI.getClass();
            this.LJFF = LiveNotifySlardarSampleRateSetting.getValue();
        }
        return this.LJFF;
    }

    public final int LJIIL(float f) {
        return LJIILIIL(f, 2.1474836E9f);
    }

    public final int LJIILIIL(float f, float f2) {
        float fLIZ = LJI() != null ? 0Rrd.LIZ() : 1.0f;
        if (fLIZ <= f2) {
            f2 = fLIZ;
        }
        return (int) (f2 * f);
    }

    public final 17Hl LJIILJJIL() {
        if (this.LJIJ == null && this.LJJI != null) {
            this.LJJI.getClass();
            this.LJIJ = new 17Hk();
        }
        return this.LJIJ;
    }

    public final int LJIILL(Context context) {
        return (LJIJI(context) && LJIJJLI(context)) ? LJFF() : LJIIJ();
    }

    public final boolean LJIJ(Context context) {
        0PhR r0;
        return LJIJJ() && (r0 = LJ()) != null && r0.LIZ(context);
    }

    public final boolean LJIJI(Context context) {
        0PhR r0;
        return LJIJJ() && (r0 = LJ()) != null && r0.LIZJ(context);
    }

    public final boolean LJIJJ() {
        if (!this.LJIIL && this.LJJI != null) {
            this.LJJI.getClass();
            this.LJIIJJI = true;
            this.LJIIL = true;
        }
        return this.LJIIJJI;
    }

    public final boolean LJIJJLI(Context context) {
        0PhR r0;
        return LJIJJ() && (r0 = LJ()) != null && r0.LIZIZ(context);
    }

    public final boolean LJIL() {
        if (!this.LJIILJJIL && this.LJJI != null) {
            this.LJJI.getClass();
            this.LJIILIIL = true;
            this.LJIILJJIL = true;
        }
        return this.LJIILIIL;
    }

    public final boolean LJJ() {
        if (this.LJJI == null) {
            return false;
        }
        this.LJJI.getClass();
        return LiveSheetAnimationParamsOptSetting.INSTANCE.getValue();
    }

    public final boolean LJJI() {
        if (this.LJJI == null) {
            return true;
        }
        this.LJJI.getClass();
        return LiveSheetSynchronizedTransitionSetting.isEnabled();
    }

    public final boolean LJJIFFI() {
        if (!this.LJIIIIZZ && this.LJJI != null) {
            this.LJJI.getClass();
            this.LJII = !LiveQuizDialogInterceptDegradeSetting.INSTANCE.getValue();
            this.LJIIIIZZ = true;
        }
        return this.LJII;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJII() {
        /*
            r3 = this;
            X.0ISz r0 = r3.LJJI
            r2 = 0
            if (r0 != 0) goto L6
            return r2
        L6:
            X.0ISz r0 = r3.LJJI
            X.0IT0 r0 = (X.0IT0) r0
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L3a
            X.0ISz r0 = r3.LJJI
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.other.OptimizeLiveTextViewHostSetting r0 = com.bytedance.android.livesdk.livesetting.other.OptimizeLiveTextViewHostSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L3a
            r1 = 1
        L1c:
            X.0ISz r0 = r3.LJJI
            X.0IT0 r0 = (X.0IT0) r0
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L38
            X.0ISz r0 = r3.LJJI
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.other.OptimizeLiveTextViewAudienceSetting r0 = com.bytedance.android.livesdk.livesetting.other.OptimizeLiveTextViewAudienceSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L38
            r0 = 1
        L32:
            if (r1 != 0) goto L36
            if (r0 == 0) goto L37
        L36:
            r2 = 1
        L37:
            return r2
        L38:
            r0 = 0
            goto L32
        L3a:
            r1 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C684308z9.LJJII():boolean");
    }

    public final boolean LJJIIJ() {
        return LJI() != null && 0Rrd.LIZ() > 1.0f;
    }
}

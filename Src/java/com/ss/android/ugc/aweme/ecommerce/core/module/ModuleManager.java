package com.ss.android.ugc.aweme.ecommerce.core.module;

import X.00fM;
import X.030D;
import X.030F;
import X.06Iz;
import X.06ke;
import X.1OGf;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ModuleManager {
    public static long LJJJIL;
    public static long LJJJJ;
    public static long LJJJJI;
    public static long LJJJJIZL;
    public static long LJJJJJ;
    public static long LJJJJJL;
    public static long LJJJJL;
    public static long LJJJJLI;
    public static long LJJJJLL;
    public static long LJJJJZ;
    public static long LJJJJZI;
    public static long LJJJLIIL;
    public static final /* synthetic */ int LJJJLL = 0;
    public final Map<String, Long> LIZ;
    public final Map<String, Long> LIZIZ;
    public final Map<String, Long> LIZJ;
    public final Map<String, Long> LIZLLL;
    public final Map<String, Long> LJ;
    public final Map<String, Long> LJFF;
    public final Map<String, Long> LJI;
    public int LJII;
    public final Map<String, Integer> LJIIIIZZ;
    public final Map<String, Integer> LJIIIZ;
    public final Map<String, Integer> LJIIJ;
    public final Map<String, Long> LJIIJJI;
    public final Map<String, Long> LJIIL;
    public final Map<String, Long> LJIILIIL;
    public final Map<String, String> LJIILJJIL;
    public final Map<String, String> LJIILL;
    public int LJIILLIIL;
    public LifecycleOwner LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public boolean LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public int LJJII;
    public final int LJJIII;
    public String LJJIIJ;
    public String LJJIIJZLJL;
    public String LJJIIZ;
    public String LJJIIZI;
    public String LJJIJ;
    public String LJJIJIIJI;
    public HashMap<String, Object> LJJIJIIJIL;
    public int LJJIJIL;
    public String LJJIJL;
    public String LJJIJLIJ;
    public long LJJIL;
    public long LJJIZ;
    public HashMap<String, Object> LJJJ;
    public final ModuleManager$daObserver$1 LJJJI;

    public ModuleManager() {
        new LinkedHashMap();
        this.LIZ = new LinkedHashMap();
        this.LIZIZ = new LinkedHashMap();
        this.LIZJ = new LinkedHashMap();
        this.LIZLLL = new LinkedHashMap();
        this.LJ = new LinkedHashMap();
        this.LJFF = new LinkedHashMap();
        this.LJI = new LinkedHashMap();
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIIZ = new LinkedHashMap();
        this.LJIIJ = new LinkedHashMap();
        this.LJIIJJI = new LinkedHashMap();
        this.LJIIL = new LinkedHashMap();
        this.LJIILIIL = new LinkedHashMap();
        this.LJIILJJIL = new LinkedHashMap();
        this.LJIILL = new LinkedHashMap();
        this.LJJIII = 3;
        this.LJJIIJ = "";
        this.LJJIIJZLJL = "";
        this.LJJIIZ = "";
        this.LJJIJIIJI = "normal_checkout";
        this.LJJJI = new ModuleManager$daObserver$1(this);
    }

    public static void LJI(ModuleManager moduleManager, String str, Long l, boolean z, int i) {
        if ((i & 2) != 0) {
            l = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        moduleManager.getClass();
        long jLongValue = l != null ? l.longValue() : System.currentTimeMillis();
        if (z) {
            moduleManager.LJI.put(str, Long.valueOf(jLongValue));
            if ("t_interactive".equals(str)) {
                moduleManager.LJII = 0;
                return;
            }
            return;
        }
        if (moduleManager.LJI.containsKey(str)) {
            return;
        }
        moduleManager.LJI.put(str, Long.valueOf(jLongValue));
        if ("t_interactive".equals(str)) {
            moduleManager.LJII = 0;
        }
    }

    public final void LIZ(final String str, final View view) {
        if (this.LJJIFFI || this.LJIILJJIL.containsKey(str)) {
            return;
        }
        this.LJIILJJIL.put(str, str);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1b7K
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    Map<String, String> map = this.LL.LJIILL;
                    String str2 = str;
                    map.put(str2, str2);
                    ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
                    if (viewTreeObserver2 != null) {
                        viewTreeObserver2.removeOnPreDrawListener(this);
                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                    }
                    ModuleManager moduleManager = this.LL;
                    if (!moduleManager.LJJIFFI && !moduleManager.LJJI && moduleManager.LJIILL.size() < moduleManager.LJIILJJIL.size()) {
                        this.LL.LJ(true);
                    }
                    return true;
                }
            };
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public final boolean LIZIZ() {
        return this.LIZIZ.containsKey("address_module_time") || this.LIZIZ.containsKey("order_module_time") || this.LIZIZ.containsKey("payment_module_time");
    }

    public final void LIZJ(final View view) {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1b7O
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ModuleManager moduleManager = this.LL;
                if (!moduleManager.LJJ || moduleManager.LJIJJLI != 0) {
                    return true;
                }
                moduleManager.LJIJJLI = System.currentTimeMillis();
                00fM.C3(view.getViewTreeObserver(), this);
                return true;
            }
        };
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1b7P
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ModuleManager moduleManager = this.LL;
                if (moduleManager.LJJ && moduleManager.LJIJJLI == 0) {
                    moduleManager.LJIJJLI = System.currentTimeMillis();
                    00fM.B3(view.getViewTreeObserver(), this);
                }
            }
        };
        if (1OGf.LIZIZ()) {
            00fM.x3(view.getViewTreeObserver(), onPreDrawListener);
        } else {
            00fM.w3(view.getViewTreeObserver(), onGlobalLayoutListener);
        }
        00fM.x3(view.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1b7N
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                if (!this.LL.LIZLLL()) {
                    return true;
                }
                ModuleManager moduleManager = this.LL;
                if (moduleManager.LJIL != 0) {
                    return true;
                }
                moduleManager.LJIL = System.currentTimeMillis();
                00fM.C3(view.getViewTreeObserver(), this);
                return true;
            }
        });
    }

    public final boolean LIZLLL() {
        return this.LIZ.containsKey("api_done_normal") || this.LIZ.containsKey("api_chunk_first");
    }

    public final void LJ(boolean z) {
        LJIILIIL("finish_screen_ui_done", z);
        LJI(this, "t_render_end", null, z, 2);
        00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.1b7L
            public int LL;
            public final /* synthetic */ boolean LLJJIJIIJIL = true;

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                int i = this.LL + 1;
                this.LL = i;
                ModuleManager moduleManager = this.LLJJIJI;
                if (i < moduleManager.LJJIII) {
                    00fM.p2().postFrameCallback(this);
                } else {
                    this.LL = 0;
                    ModuleManager.LJI(moduleManager, "t_interactive", null, this.LLJJIJIIJIL, 2);
                }
            }
        });
    }

    public final void LJFF(long j, String str) {
        Map<String, Long> map;
        Map<String, Integer> map2;
        if (j <= 0) {
            return;
        }
        int i = this.LJII;
        if (i == 1) {
            map = this.LJIIJJI;
            map2 = this.LJIIIIZZ;
        } else if (i == 2) {
            map = this.LJIIL;
            map2 = this.LJIIIZ;
        } else {
            if (i != 3) {
                return;
            }
            map = this.LJIILIIL;
            map2 = this.LJIIJ;
        }
        if (!map.containsKey(str)) {
            map.put(str, Long.valueOf(j));
            map2.put(str, 1);
        } else {
            Long l = map.get(str);
            map.put(str, Long.valueOf((l != null ? l.longValue() : 0L) + j));
            Integer num = map2.get(str);
            map2.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
    }

    public final void LJII(boolean z, BillInfoData billInfoData, boolean z2) {
        this.LJJIFFI = !z;
        if (!z) {
            if (LJJJJZI == 0) {
                LJJJJZI = LJJJJZ;
                return;
            }
            return;
        }
        if (z) {
            String str = billInfoData.costDaInfo;
            this.LJJIJIIJIL = str != null ? 06ke.LJIIJ(str) : null;
            Boolean bool = billInfoData.LIZ;
            Boolean bool2 = Boolean.TRUE;
            if (!Intrinsics.LJI(bool, bool2)) {
                this.LJIJJ = false;
                LJIILIIL("api_done_normal", true);
                LJIILIIL("render_start_normal", true);
                if (z2) {
                    LJI(this, "t_full_preload_module_data_end", null, true, 2);
                } else {
                    LJI(this, "t_module_data_end", null, true, 2);
                }
                LJI(this, "t_main_fetch_end", null, true, 2);
                LJI(this, "t_render_start", null, true, 2);
                return;
            }
            this.LJIJJ = true;
            if (Intrinsics.LJI(billInfoData.beginRenderChunk, bool2)) {
                LJIILIIL("api_chunk_first", false);
                LJI(this, "t_module_data_end", null, false, 6);
                LJI(this, "t_main_fetch_end", null, false, 6);
                LJI(this, "t_render_start", null, false, 6);
            }
            if (Intrinsics.LJI(billInfoData.lastChunk, bool2)) {
                LJIILIIL("api_chunk_last", false);
                LJIILIIL("render_start_chunk", false);
                LJI(this, "t_last_chunk_module_data_end", null, false, 6);
                LJI(this, "t_last_chunk_render_start", null, false, 6);
            }
        }
    }

    public final void LJIIIIZZ(Map<String, ? extends Object> map) {
        String str;
        String str2;
        String str3;
        Object obj = map.get("btm");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "a2270.b2768";
        }
        this.LJJIIJZLJL = str;
        Object obj2 = map.get("btm_pre");
        String str4 = obj2 instanceof String ? (String) obj2 : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        this.LJJIIZ = str4;
        Object obj3 = map.get("btm_show_id");
        if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
            str2 = "";
        }
        this.LJJIIZI = str2;
        Object obj4 = map.get("btm_pre_show_id");
        if ((obj4 instanceof String) && (str3 = (String) obj4) != null) {
            str5 = str3;
        }
        this.LJJIJ = str5;
    }

    public final void LJIIIZ(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        LifecycleOwner lifecycleOwner2 = this.LJIIZILJ;
        if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle2.removeObserver(this.LJJJI);
        }
        this.LJIIZILJ = lifecycleOwner;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this.LJJJI);
    }

    public final void LJIIJ(long j, String str) {
        if (this.LJJIFFI || this.LJJI) {
            return;
        }
        try {
            if (!Intrinsics.LJI("bottom_module", str)) {
                LJFF(j, str);
            }
            Map<String, Long> map = LIZLLL() ? this.LJFF : this.LJ;
            if (map.containsKey(str)) {
                Long l = map.get(str);
                map.put(str, Long.valueOf(j + (l != null ? l.longValue() : 0L)));
            } else {
                map.put(str, Long.valueOf(j));
            }
            if (LIZLLL()) {
                LJI(this, "t_cell_bind_finish", null, true, 2);
            } else {
                LJI(this, "t_cell_preload_bind_finish", null, true, 2);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIJJI(long j, String str) {
        if (this.LJJIFFI || this.LJJI) {
            return;
        }
        try {
            Map<String, Long> map = LIZLLL() ? this.LIZLLL : this.LIZJ;
            if (j > 0) {
                if (map.containsKey(str)) {
                    Long l = map.get(str);
                    map.put(str, Long.valueOf(j + (l != null ? l.longValue() : 0L)));
                } else {
                    map.put(str, Long.valueOf(j));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIL(int i) {
        if (i != 0) {
            this.LJJI = true;
            if (LJJJJZI == 0) {
                LJJJJZI = LJJJJZ;
            }
        }
    }

    public final void LJIILIIL(String str, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z) {
            this.LIZ.put(str, Long.valueOf(jCurrentTimeMillis));
        } else {
            if (this.LIZ.containsKey(str)) {
                return;
            }
            this.LIZ.put(str, Long.valueOf(jCurrentTimeMillis));
        }
    }
}

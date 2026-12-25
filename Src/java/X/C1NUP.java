package X;

import Y.ARunnableS67S0200000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.SeaPdpMediaWindowDragInsetsSettings;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1NUP extends CardView implements C1NUJ, InterfaceC268011NUn, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLI = 0;
    public final C1NUH LLJJJJJIL;
    public final C1NUQ LLJJJJLIIL;
    public final View LLJJL;
    public final Lifecycle LLJJLIIIJLLLLLLLZ;
    public final Rect LLJL;
    public final C267971NUj LLJLIL;
    public Map<String, ? extends Object> LLJLILLLLZIIL;
    public final PageStateContext LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public Long LLLF;
    public final View LLLFF;
    public String LLLFFI;
    public String LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1NUP(Context context, 03cw r20, C1NUH c1nuh, C1NUQ c1nuq, View view, Lifecycle lifecycle) {
        Rect rect;
        PageStateContext pageStateContext;
        IPdpStarter.PdpEnterParam pdpEnterParamLJFF;
        super(context, (AttributeSet) null);
        this.LLJJJJJIL = c1nuh;
        this.LLJJJJLIIL = c1nuq;
        this.LLJJL = view;
        this.LLJJLIIIJLLLLLLLZ = lifecycle;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SeaPdpMediaWindowDragInsetsSettings.Config config = SeaPdpMediaWindowDragInsetsSettings.LIZ;
        SeaPdpMediaWindowDragInsetsSettings.Config config2 = (SeaPdpMediaWindowDragInsetsSettings.Config) settingsManagerLIZLLL.LJIIIIZZ("ec_sea_pdp_media_window_drag_insets", SeaPdpMediaWindowDragInsetsSettings.Config.class, config);
        config = config2 != null ? config2 : config;
        Double d = config.top;
        Double d2 = config.left;
        Double d3 = config.bottom;
        Double d4 = config.right;
        if (d == null || Math.abs(d.doubleValue()) > Double.MAX_VALUE || d.doubleValue() < 0.0d || d2 == null || Math.abs(d2.doubleValue()) > Double.MAX_VALUE || d2.doubleValue() < 0.0d || d3 == null || Math.abs(d3.doubleValue()) > Double.MAX_VALUE || d3.doubleValue() < 0.0d || d4 == null || Math.abs(d4.doubleValue()) > Double.MAX_VALUE || d4.doubleValue() < 0.0d) {
            int iLIZ = 0k4r.LIZ(16);
            rect = new Rect(iLIZ, iLIZ, iLIZ, iLIZ);
        } else {
            rect = new Rect(1Dtk.LIZ(d2.doubleValue()), 1Dtk.LIZ(d.doubleValue()), 1Dtk.LIZ(d4.doubleValue()), 1Dtk.LIZ(d3.doubleValue()));
        }
        this.LLJL = rect;
        C267971NUj c267971NUj = new C267971NUj(this);
        c267971NUj.LJIILJJIL = this;
        this.LLJLIL = c267971NUj;
        049q r1 = 04mY.LIZJ(r20, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 == null) {
            pageStateContext = null;
        } else {
            Object ability = r1.getAbility(PageStateContext.class);
            pageStateContext = (PageStateContext) (ability instanceof PageStateContext ? ability : null);
        }
        this.LLJLL = pageStateContext;
        this.LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(r20, 494));
        this.LLJLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(r20, 495));
        this.LLJZIJLIL = true;
        this.LLL = true;
        IPageStateContextCallback iPageStateContextCallback = new IPageStateContextCallback() { // from class: X.1NPG
            public final void invoke(Object obj, Object obj2) {
                if (Intrinsics.LJI(obj2, 1)) {
                    this.LIZ.LJIILLIIL();
                } else if (Intrinsics.LJI(obj2, 0)) {
                    this.LIZ.LJIIZILJ();
                }
            }
        };
        IPageStateContextCallback iPageStateContextCallback2 = new IPageStateContextCallback() { // from class: X.1NPF
            public final void invoke(Object obj, Object obj2) {
                if (Intrinsics.LJI(obj2, 2)) {
                    this.LIZ.LJIIJ();
                } else if (Intrinsics.LJI(obj2, 1)) {
                    this.LIZ.LJIIL();
                }
            }
        };
        View viewInflate = FrameLayout.inflate(context, getLayoutRes(), this);
        this.LLLFF = viewInflate;
        00fM.LJLLILLLL(4, this);
        c267971NUj.LIZIZ(rect.left, Math.max(0, rect.top), rect.right, rect.bottom);
        LJIIIZ(viewInflate);
        c267971NUj.LIZIZ = true;
        lifecycle.addObserver(this);
        PdpViewModelDelegate seaPdpViewModelDelegate = getSeaPdpViewModelDelegate();
        if (seaPdpViewModelDelegate == null || (pdpEnterParamLJFF = seaPdpViewModelDelegate.LJFF()) == null || pdpEnterParamLJFF.fullScreen) {
            return;
        }
        this.LLLFFI = pageStateContext != null ? PageStateContext.LIZIZ(pageStateContext, "page_state_sheet", iPageStateContextCallback, false, 12) : null;
        this.LLLFZ = pageStateContext != null ? PageStateContext.LIZIZ(pageStateContext, "page_show_type", iPageStateContextCallback2, false, 12) : null;
    }

    @Override // X.InterfaceC268011NUn
    public final void LIZ(float f, float f2, float f3, float f4) {
        Map<String, ? extends Object> map = this.LLJLILLLLZIIL;
        CommonParamsContext commonParamsContext = getCommonParamsContext();
        Map mapLIZIZ = commonParamsContext != null ? commonParamsContext.LIZIZ() : null;
        HashMap map2 = new HashMap();
        if (mapLIZIZ != null) {
            map2.putAll(mapLIZIZ);
        }
        map2.put("start_x_percent", Float.valueOf(f));
        map2.put("end_x_percent", Float.valueOf(f3));
        map2.put("start_y_percent", Float.valueOf(f2));
        map2.put("end_y_percent", Float.valueOf(f4));
        if (map != null) {
            map2.putAll(map);
        }
        C1NUT.LIZ("tiktokec_mini_window_move", map2);
    }

    @Override // X.InterfaceC268011NUn
    public final void LIZIZ() {
        this.LLJJJJLIIL.LJFF();
        Map<String, ? extends Object> map = this.LLJLILLLLZIIL;
        CommonParamsContext commonParamsContext = getCommonParamsContext();
        Map mapLIZIZ = commonParamsContext != null ? commonParamsContext.LIZIZ() : null;
        HashMap map2 = new HashMap();
        if (mapLIZIZ != null) {
            map2.putAll(mapLIZIZ);
        }
        if (map != null) {
            map2.putAll(map);
        }
        C1NUT.LIZ("tiktokec_mini_window_tap", map2);
    }

    public void LJIIIIZZ() {
        this.LLJJJJLIIL.LIZLLL();
    }

    public abstract void LJIIIZ(View view);

    public void LJIIJ() {
    }

    public void LJIIL() {
    }

    public void LJIILIIL(boolean z) {
        Map<String, ? extends Object> map = this.LLJLILLLLZIIL;
        CommonParamsContext commonParamsContext = getCommonParamsContext();
        C1NUT.LIZJ(map, z, commonParamsContext != null ? commonParamsContext.LIZIZ() : null);
    }

    public void LJIILJJIL() {
        this.LLJZ = true;
        if (this.LLL) {
            this.LLL = false;
            Map<String, ? extends Object> map = this.LLJLILLLLZIIL;
            CommonParamsContext commonParamsContext = getCommonParamsContext();
            Map mapLIZIZ = commonParamsContext != null ? commonParamsContext.LIZIZ() : null;
            HashMap map2 = new HashMap();
            if (mapLIZIZ != null) {
                map2.putAll(mapLIZIZ);
            }
            if (map != null) {
                map2.putAll(map);
            }
            C1NUT.LIZ("tiktokec_mini_window_play", map2);
        }
        this.LLLF = Long.valueOf(SystemClock.elapsedRealtime());
    }

    public void LJIILL() {
    }

    public void LJIILLIIL() {
    }

    public void LJIIZILJ() {
    }

    public final void LJIJ() {
        PageStateContext pageStateContext;
        PageStateContext pageStateContext2;
        this.LLJJLIIIJLLLLLLLZ.removeObserver(this);
        String str = this.LLLFFI;
        if (str != null && (pageStateContext2 = this.LLJLL) != null) {
            PageStateContext.LJIIIZ(pageStateContext2, "page_state_sheet", str);
        }
        String str2 = this.LLLFZ;
        if (str2 == null || (pageStateContext = this.LLJLL) == null) {
            return;
        }
        PageStateContext.LJIIIZ(pageStateContext, "page_show_type", str2);
    }

    public final void LJIJI(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        HashMap map3 = new HashMap();
        if (map2 != null) {
            map3.putAll(map2);
        }
        map3.putAll(map);
        this.LLJLILLLLZIIL = map3;
    }

    public void LJIJJ(boolean z) {
        if (z) {
            this.LLJJJJLIIL.LIZIZ();
        }
        this.LLJJJJLIIL.LJ();
        if (this.LLJZIJLIL) {
            this.LLJZIJLIL = false;
            Map<String, ? extends Object> map = this.LLJLILLLLZIIL;
            CommonParamsContext commonParamsContext = getCommonParamsContext();
            Map mapLIZIZ = commonParamsContext != null ? commonParamsContext.LIZIZ() : null;
            HashMap map2 = new HashMap();
            if (mapLIZIZ != null) {
                map2.putAll(mapLIZIZ);
            }
            if (map != null) {
                map2.putAll(map);
            }
            C1NUT.LIZ("tiktokec_mini_window_show", map2);
        }
    }

    public final CommonParamsContext getCommonParamsContext() {
        return (CommonParamsContext) this.LLJLLIL.getValue();
    }

    public final Rect getCompactDragInsetsPx$ecommerce_transaction_release() {
        return this.LLJL;
    }

    public final C1NUH getConfig() {
        return this.LLJJJJJIL;
    }

    public final View getContentView() {
        return this.LLLFF;
    }

    public int getDragAreaHeight() {
        View view;
        C267971NUj c267971NUj = this.LLJLIL;
        Object parent = c267971NUj.LIZ.getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return 0;
        }
        float measuredHeight = (view.getMeasuredHeight() - c267971NUj.LJIIIZ) - c267971NUj.LJIIJJI;
        if (measuredHeight < 1.0f) {
            measuredHeight = 1.0f;
        }
        return (int) measuredHeight;
    }

    public int getDragAreaWidth() {
        View view;
        C267971NUj c267971NUj = this.LLJLIL;
        Object parent = c267971NUj.LIZ.getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return 0;
        }
        float measuredWidth = (view.getMeasuredWidth() - c267971NUj.LJIIIIZZ) - c267971NUj.LJIIJ;
        if (measuredWidth < 1.0f) {
            measuredWidth = 1.0f;
        }
        return (int) measuredWidth;
    }

    public abstract int getLayoutRes();

    public final Lifecycle getLifecycle() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C1NUQ getMediaController() {
        return this.LLJJJJLIIL;
    }

    public final View getMediaView() {
        return this.LLJJL;
    }

    public final PageStateContext getPageStateContext() {
        return this.LLJLL;
    }

    public int getParentPaddingBottom() {
        return (int) this.LLJLIL.LJIIJJI;
    }

    public int getParentPaddingTop() {
        return (int) this.LLJLIL.LJIIIZ;
    }

    public final long getPlayDuration() {
        long jElapsedRealtime;
        Long l = this.LLLF;
        if (l != null) {
            jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
        } else {
            jElapsedRealtime = 0;
        }
        this.LLLF = null;
        return jElapsedRealtime;
    }

    public final PdpViewModelDelegate getSeaPdpViewModelDelegate() {
        return (PdpViewModelDelegate) this.LLJLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NUI
    public View getView() {
        return this;
    }

    public int getViewHeight() {
        return this.LLJLIL.LIZ.getMeasuredHeight();
    }

    public int getViewWidth() {
        return this.LLJLIL.LIZ.getMeasuredWidth();
    }

    @Override // X.C1NUI
    public C1NUH getWindowConfig() {
        return this.LLJJJJJIL;
    }

    public final Map<String, Object> getWindowTrackParams() {
        return this.LLJLILLLLZIIL;
    }

    public abstract C1NL0 getWindowType();

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        LJIJ();
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        C1NUS c1nus = C1NUS.LEAVE;
        long playDuration = getPlayDuration();
        Map<String, ? extends Object> map = this.LLJLILLLLZIIL;
        CommonParamsContext commonParamsContext = getCommonParamsContext();
        C1NUT.LIZIZ(c1nus, playDuration, map, commonParamsContext != null ? commonParamsContext.LIZIZ() : null);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setInitialAbsolutePosition(Function0<C267911NUd> function0) {
        HandlerHook.viewPost(this, new ARunnableS67S0200000_38_I1(this, function0, 21));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setInitialPosition(Function0<C267951NUh> function0) {
        HandlerHook.viewPost(this, new ARunnableS67S0200000_38_I1(this, function0, 22));
    }

    public final void setStartPlay(boolean z) {
        this.LLJZ = z;
    }

    public final void setWindowDragEnabled(boolean z) {
        C267971NUj c267971NUj = this.LLJLIL;
        c267971NUj.LIZLLL = z;
        if (z) {
            return;
        }
        ValueAnimator valueAnimator = c267971NUj.LIZJ;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        c267971NUj.LIZJ = null;
        c267971NUj.LJIILIIL = false;
    }

    public final void setWindowTrackParams(Map<String, ? extends Object> map) {
        this.LLJLILLLLZIIL = map;
    }
}

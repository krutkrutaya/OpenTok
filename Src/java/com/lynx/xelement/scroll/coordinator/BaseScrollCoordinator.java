package com.lynx.xelement.scroll.coordinator;

import X.00Dg;
import X.00Dj;
import X.01VI;
import X.02y4;
import X.02zF;
import X.02zH;
import X.033v;
import X.03Iq;
import X.03Ir;
import X.0DXS;
import X.0Dh6;
import X.0NUH;
import X.1P6L;
import X.C1WEY;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import bj7.u;
import com.google.android.material.appbar.AppBarLayout;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.lang.reflect.Method;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class BaseScrollCoordinator<K extends 1P6L, T extends C1WEY<K>> extends UISimpleView<T> {
    public T LL;
    public boolean LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    public BaseScrollCoordinator(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJIL = 0.01f;
        this.LLJJJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(40));
        this.LLJJJJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(39));
    }

    public static void LJJIJIIJI(BaseScrollCoordinator baseScrollCoordinator, int i) {
        033v appBarLayout = baseScrollCoordinator.LJJIIZ().getAppBarLayout();
        00Dj layoutParams = appBarLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams");
        }
        00Dg r4 = layoutParams.LIZ;
        if (r4 instanceof AppBarLayout.Behavior) {
            if (i < 0) {
                try {
                    i = (int) (appBarLayout.getTotalScrollRange() * (1 - (-1.0d)));
                } catch (Exception e) {
                    LynxLog.e("ScrollCoordinator", "invoke setOffsetWithoutAnimation error " + e.getMessage());
                    return;
                }
            }
            int i2 = -i;
            int i3 = -appBarLayout.getTotalScrollRange();
            if (i2 < i3) {
                i2 = i3;
            }
            Method method = (Method) baseScrollCoordinator.LLJJJIL.getValue();
            if (method != null) {
                03Ir.d0(method, r4, new Object[]{baseScrollCoordinator.LJJIIZ(), appBarLayout, Integer.valueOf(i2), Integer.MIN_VALUE, Integer.MAX_VALUE}, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt6GY3ryuBJOo+RAm2WIuBYakPsr0KYi6emfORrtPYqNLaCoXlO6Rl11FvKuHINM34l5X1YLcgaZi/0kpE+ki9ySdMfaYePRa6", (String[]) null));
            }
        }
    }

    public final T LJJIIZ() {
        T t = this.LL;
        if (t != null) {
            return t;
        }
        return null;
    }

    public int LJJIIZI() {
        return 0;
    }

    public abstract void LJJIJ(033v r1, int i);

    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams != null) {
            if (layoutParams.width == -1 && layoutParams.height == -2) {
                return layoutParams;
            }
            layoutParams.width = -1;
            layoutParams.height = -2;
            if (layoutParams instanceof 0NUH) {
                return new 0NUH((FrameLayout.LayoutParams) layoutParams);
            }
            if (layoutParams instanceof 00Dj) {
                00Dj r1 = new 00Dj((00Dj) layoutParams);
                r1.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
                return r1;
            }
            if (layoutParams instanceof 01VI) {
                return new 01VI((01VI) layoutParams);
            }
        }
        00Dj r12 = new 00Dj(-1, -2);
        r12.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
        return r12;
    }

    public final int getScrollY() {
        return Math.abs(this.LLJJJ);
    }

    public final boolean needCustomLayout() {
        return true;
    }

    @0DXS(defaultBoolean = false, name = "compat-container-popup")
    public final void setCompatContainerPopup(boolean z) {
        LJJIIZ().setCompatContainerPopupEnabled(z);
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("events: ");
        sbLIZ.append(map);
        LynxLog.d("ScrollCoordinator", 02y4.LIZIZ(sbLIZ));
        if (map != null) {
            this.LLJJIJI = map.containsKey("offset");
        }
    }

    @0DXS(defaultFloat = 0.01f, name = "granularity")
    public final void setGranularity(float f) {
        this.LLJJIJIL = f;
    }

    @0DXS(defaultBoolean = true, name = "enable-scroll")
    public final void setScrollEnable(boolean z) {
        LJJIIZ().setScrollEnabled(z);
        LJJIIZ().findViewById(2131363618).setScrollEnabled(z);
    }
}

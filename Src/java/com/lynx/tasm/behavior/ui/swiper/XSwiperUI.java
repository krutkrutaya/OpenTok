package com.lynx.tasm.behavior.ui.swiper;

import X.00fM;
import X.0DSI;
import X.0DXS;
import X.0Dh6;
import X.0Di4;
import X.0DjR;
import X.0FBL;
import X.0JRn;
import X.0Pdc;
import X.0RiH;
import X.1WBy;
import X.C05020Twe;
import X.C05040Twg;
import X.C05100Twm;
import X.C05110Twn;
import X.InterfaceC05060Twi;
import X.InterfaceC05090Twl;
import X.RunnableC05120Two;
import android.content.Context;
import android.graphics.Color;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.swiper.XSwiperUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.lynx.tasm.utils.ColorUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class XSwiperUI extends UISimpleView<C05020Twe> {
    public static final int LLLILZ = Color.argb(255, 255, 255, 255);
    public static final int LLLILZJ = Color.argb(89, 255, 255, 255);
    public String LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public long LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final C05100Twm LLLIIII;
    public final C05110Twn LLLIIIIL;
    public final BPEAHandler LLLIIIL;
    public final List<View> LLLIIL;
    public final RunnableC05120Two LLLIILIL;
    public 1WBy LLLIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Twm] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Two] */
    public XSwiperUI(u uVar, Object obj) {
        super(uVar, obj);
        this.LL = "normal";
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = -1;
        this.LLJLLIL = true;
        this.LLJLLL = 5000;
        this.LLJZ = 500;
        this.LLLFZ = true;
        this.LLLII = true;
        this.LLLIIII = new InterfaceC05090Twl() { // from class: X.0Twm
            @Override // X.InterfaceC05090Twl
            public final void LJLI(View view) {
                if (view != null) {
                    00fM.jc(view, 0.0f);
                    00fM.kc(view, 0.0f);
                }
            }

            @Override // X.InterfaceC05090Twl
            public final void LJLIIIL(C05040Twg c05040Twg, View view, boolean z, int i) {
                if (c05040Twg != null) {
                    int childExpectSize = c05040Twg.getChildExpectSize();
                    float fLIZ = 00rD.LIZ((childExpectSize != 0 ? i / childExpectSize : 0.0f) * 9.0f, -9.0f, 9.0f);
                    view.setCameraDistance(1280.0f);
                    if (z) {
                        00fM.jc(view, fLIZ);
                    } else {
                        00fM.kc(view, -fLIZ);
                    }
                }
            }
        };
        this.LLLIIIIL = new C05110Twn();
        this.LLLIIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIL = new ArrayList();
        this.LLLIILIL = new Runnable(this) { // from class: X.0Two
            public final WeakReference<XSwiperUI> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            public final void LIZ() {
                XSwiperUI xSwiperUI = this.LL.get();
                if (xSwiperUI != null && xSwiperUI.LLLF && xSwiperUI.LLJLILLLLZIIL) {
                    C05040Twg viewPager = ((C05020Twe) ((LynxUI) xSwiperUI).mView).getViewPager();
                    boolean z = true;
                    int currentIndex = viewPager.getCurrentIndex() + 1;
                    if (currentIndex == viewPager.getTotalCount() && (xSwiperUI.LLLFF || xSwiperUI.LLJLL)) {
                        currentIndex = 0;
                    } else {
                        z = false;
                    }
                    xSwiperUI.LJJIJIIJI(viewPager, currentIndex, xSwiperUI.LLJLLIL, z);
                    00fM.LJJZZI(xSwiperUI.LLJLLL, xSwiperUI.LLLIIIL, this);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("XSwiperUI$AutoScrollTask@dd0.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("XSwiperUI$AutoScrollTask@dd0.run");
                }
                02xm.LIZIZ("XSwiperUI$AutoScrollTask@dd0.run");
            }
        };
        this.LLLIL = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(boolean r9, boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.swiper.XSwiperUI.LJJIIZ(boolean, boolean, boolean):void");
    }

    public final void LJJIIZI() {
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setAdapter(new 0Pdc(this));
    }

    public final void LJJIJ(int i, boolean z) {
        C05040Twg viewPager = ((C05020Twe) ((LynxUI) this).mView).getViewPager();
        if (viewPager.getChildCount() <= 0) {
            viewPager.LLJJJJJIL = i;
            viewPager.LL = false;
        } else {
            viewPager.LLJJJJJIL = i;
            viewPager.LL = z;
            LJJIJIIJI(viewPager, i, z, false);
        }
    }

    public final void LJJIJIIJI(C05040Twg c05040Twg, int i, boolean z, boolean z2) {
        int i2;
        int totalCount = c05040Twg.getTotalCount();
        int currentIndex = c05040Twg.getCurrentIndex();
        if (this.LLJLL) {
            if (i == 0 && currentIndex == totalCount - 1) {
                i2 = (totalCount > 2 || z2) ? 1 : 0;
                if (i < c05040Twg.getTotalCount()) {
                    c05040Twg.LJIJI(i, i2, z);
                    return;
                }
                return;
            }
            if (i == totalCount - 1 && currentIndex == 0) {
                i2 = totalCount <= 2 ? 1 : 0;
                int totalCount2 = c05040Twg.getTotalCount();
                if (i < 0 || i >= totalCount2) {
                    return;
                }
                c05040Twg.LJIJI(i, i2, z);
                return;
            }
        }
        i2 = i >= currentIndex ? 1 : 0;
        int totalCount3 = c05040Twg.getTotalCount();
        if (i < 0 || i >= totalCount3) {
            return;
        }
        c05040Twg.LJIJI(i, i2, z);
    }

    public final boolean LJJIJIIJIL(C05040Twg c05040Twg, int i) {
        int i2 = this.LLJL;
        int i3 = this.LLJJLIIIJLLLLLLLZ;
        int i4 = (i - i2) - i3;
        int i5 = this.LLJJL;
        int i6 = (i4 - i5) - i5;
        if (this.LLLFZ) {
            i4 = i6;
        }
        if (i2 < 0 || i3 < 0 || i4 <= 0) {
            return true;
        }
        c05040Twg.setPageSize(i4);
        int i7 = this.LLJL;
        int i8 = this.LLJJL + i7;
        if (this.LLLFZ) {
            i7 = i8;
        }
        if (!isRtl() || this.LLJLIL) {
            c05040Twg.LJIJJ(i7, false);
            return false;
        }
        c05040Twg.LJIJJ(-i7, false);
        return false;
    }

    public final View createView(Context context) {
        final C05020Twe c05020Twe = new C05020Twe(context);
        C05040Twg viewPager = c05020Twe.getViewPager();
        ((ArrayList) viewPager.LLLLILI).add(new InterfaceC05060Twi() { // from class: X.0Twj
            public boolean LIZ;

            @Override // X.InterfaceC05060Twi
            public final void LIZ(int i, boolean z) {
                XSwiperUI xSwiperUI = this.LIZJ;
                if (xSwiperUI.LLJJIJIIJIL) {
                    0JRn r2 = new 0JRn(xSwiperUI.getSign(), "scrollstart");
                    r2.LIZIZ(Integer.valueOf(i), "current");
                    r2.LIZIZ(Boolean.valueOf(z), "isDragged");
                    u uVar = ((LynxBaseUI) this.LIZJ).mContext;
                    if (uVar != null) {
                        uVar.LLJJJJ.LIZIZ(r2);
                    }
                }
            }

            @Override // X.InterfaceC05060Twi
            public final void LIZIZ(boolean z, boolean z2) {
                XSwiperUI xSwiperUI = this.LIZJ;
                if (xSwiperUI.LLJJJIL) {
                    0JRn r2 = new 0JRn(xSwiperUI.getSign(), "scrolltobounce");
                    r2.LIZIZ(Boolean.valueOf(z), "isToBegin");
                    r2.LIZIZ(Boolean.valueOf(z2), "isToEnd");
                    u uVar = ((LynxBaseUI) this.LIZJ).mContext;
                    if (uVar != null) {
                        uVar.LLJJJJ.LIZIZ(r2);
                    }
                }
            }

            @Override // X.InterfaceC05060Twi
            public final void LIZJ(float f, float f2, boolean z) {
                this.LIZJ.recognizeGesturere();
                if (this.LIZJ.LLJJJ) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    XSwiperUI xSwiperUI = this.LIZJ;
                    long j = jCurrentTimeMillis - xSwiperUI.LLL;
                    int i = xSwiperUI.LLJZIJLIL;
                    if (i <= 0 || j > i) {
                        xSwiperUI.LLL = jCurrentTimeMillis;
                        0JRn r2 = new 0JRn(xSwiperUI.getSign(), "transition");
                        r2.LIZIZ(Integer.valueOf(c05020Twe.getViewPager().getCurrentIndex()), "current");
                        r2.LIZIZ(Boolean.valueOf(z), "isDragged");
                        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(f)), "dx");
                        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(f2)), "dy");
                        u uVar = ((LynxBaseUI) this.LIZJ).mContext;
                        if (uVar != null) {
                            uVar.LLJJJJ.LIZIZ(r2);
                        }
                    }
                }
            }

            @Override // X.InterfaceC05060Twi
            public final void LIZLLL(int i) {
                XSwiperUI xSwiperUI = this.LIZJ;
                if (xSwiperUI.LLJJIJIL) {
                    0JRn r2 = new 0JRn(xSwiperUI.getSign(), "scrollend");
                    r2.LIZIZ(Integer.valueOf(i), "current");
                    u uVar = ((LynxBaseUI) this.LIZJ).mContext;
                    if (uVar != null) {
                        uVar.LLJJJJ.LIZIZ(r2);
                    }
                }
            }

            @Override // X.InterfaceC05060Twi
            public final void LJ(int i, boolean z) {
                ((C05020Twe) ((LynxUI) this.LIZJ).mView).setSelected(i);
                XSwiperUI xSwiperUI = this.LIZJ;
                if (!xSwiperUI.LLJJIJI || z) {
                    return;
                }
                0JRn r2 = new 0JRn(xSwiperUI.getSign(), "change");
                r2.LIZIZ(Integer.valueOf(i), "current");
                u uVar = ((LynxBaseUI) this.LIZJ).mContext;
                if (uVar != null) {
                    uVar.LLJJJJ.LIZIZ(r2);
                }
            }

            @Override // X.InterfaceC05060Twi
            public final void onPageScrollStateChanged(int i) {
                XSwiperUI xSwiperUI = this.LIZJ;
                if (xSwiperUI.LLJLILLLLZIIL) {
                    if (i == 1) {
                        this.LIZ = true;
                        xSwiperUI.LLLIIIL.removeCallbacks(xSwiperUI.LLLIILIL);
                    } else if (this.LIZ) {
                        this.LIZ = false;
                        xSwiperUI.LLLIIIL.removeCallbacks(xSwiperUI.LLLIILIL);
                        XSwiperUI xSwiperUI2 = this.LIZJ;
                        00fM.LJJZZI(xSwiperUI2.LLJLLL, xSwiperUI2.LLLIIIL, xSwiperUI2.LLLIILIL);
                    }
                }
            }
        });
        c05020Twe.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0Twk
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                XSwiperUI xSwiperUI = this.LL;
                xSwiperUI.LLLF = true;
                if (xSwiperUI.LLJLILLLLZIIL) {
                    xSwiperUI.LLLIIIL.removeCallbacks(xSwiperUI.LLLIILIL);
                    XSwiperUI xSwiperUI2 = this.LL;
                    00fM.LJJZZI(xSwiperUI2.LLJLLL, xSwiperUI2.LLLIIIL, xSwiperUI2.LLLIILIL);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                XSwiperUI xSwiperUI = this.LL;
                if (xSwiperUI.LLLI && ((C05020Twe) ((LynxUI) xSwiperUI).mView).getViewPager().LLJJL) {
                    C05040Twg viewPager2 = ((C05020Twe) ((LynxUI) this.LL).mView).getViewPager();
                    if (viewPager2.LLLLLLJ != Integer.MIN_VALUE) {
                        if (viewPager2.LJIIJJI()) {
                            viewPager2.scrollTo(viewPager2.LLJJJJLIIL.getCurrX(), viewPager2.LLLLLLJ);
                        } else {
                            viewPager2.scrollTo(viewPager2.LLLLLLJ, viewPager2.LLJJJJLIIL.getCurrY());
                        }
                    }
                    viewPager2.LLLLLLJ = Integer.MIN_VALUE;
                }
                XSwiperUI xSwiperUI2 = this.LL;
                xSwiperUI2.LLLF = false;
                xSwiperUI2.LLLIIIL.removeCallbacks(xSwiperUI2.LLLIILIL);
            }
        });
        LynxLog.i("LynxSwiperUI", "create Android NewSwiperView");
        return c05020Twe;
    }

    public final boolean enableAutoClipRadius() {
        return true;
    }

    public final View getAccessibilityHostView() {
        return ((C05020Twe) ((LynxUI) this).mView).getViewPager();
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        if (lynxBaseUI instanceof LynxUI) {
            ListProtector.add(((LynxBaseUI) this).mChildren, i, lynxBaseUI);
            lynxBaseUI.setParent(this);
            ListProtector.add(this.LLLIIL, i, ((LynxUI) lynxBaseUI).mView);
            LJJIIZI();
            ((C05020Twe) ((LynxUI) this).mView).LIZ();
            LJJIIZ(false, false, true);
        }
    }

    public final boolean isAccessibilityDirectionVertical() {
        return this.LLJLIL;
    }

    public final boolean isAccessibilityHostUI() {
        return true;
    }

    public final boolean isScrollContainer() {
        return true;
    }

    public final boolean isScrollable() {
        return true;
    }

    public final boolean needCustomLayout() {
        return true;
    }

    public final void onLayoutUpdated() {
        int width = getWidth();
        int height = getHeight();
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        ((LynxUI) this).mView.setPadding(((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth, ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth, ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth, ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth);
        ((ArrayList) this.LLLIIL).clear();
        Iterator it2 = ((LynxBaseUI) this).mChildren.iterator();
        while (it2.hasNext()) {
            ((ArrayList) this.LLLIIL).add(((LynxBaseUI) it2.next()).mView);
        }
        LJJIIZI();
        ((C05020Twe) ((LynxUI) this).mView).setIsRtl(isRtl());
        if (getOverflow() != 0) {
            ((ViewGroup) ((LynxUI) this).mView).setClipChildren(false);
        }
        LJJIIZ(this.LLJJJJJIL != width, this.LLJJJJLIIL != height, false);
        if (this.LLJJJJJIL == width && this.LLJJJJLIIL == height) {
            return;
        }
        float f = width;
        float f2 = height;
        if (this.LLJJJJ && ((LynxBaseUI) this).mContext.LLLFZ != null) {
            0JRn r2 = new 0JRn(getSign(), "contentsizechanged");
            r2.LIZIZ(Float.valueOf(0Di4.LIZJ(f)), "contentWidth");
            r2.LIZIZ(Float.valueOf(0Di4.LIZJ(f2)), "contentHeight");
            u uVar = ((LynxBaseUI) this).mContext;
            if (uVar != null) {
                uVar.LLJJJJ.LIZIZ(r2);
            }
        }
        this.LLJJJJJIL = width;
        this.LLJJJJLIIL = height;
    }

    public final void onListCellAppear(String str, UIList uIList) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onListCellPrepareForReuse(str, uIList);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String strConstructListStateCacheKey = constructListStateCacheKey(getTagName(), str, getIdSelector());
        LJJIJ(((HashMap) uIList.LLLI).containsKey(strConstructListStateCacheKey) ? ((Integer) ((HashMap) uIList.LLLI).get(strConstructListStateCacheKey)).intValue() : -1, false);
    }

    public final void onListCellDisAppear(String str, LynxBaseUI lynxBaseUI, boolean z) {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onListCellDisAppear(str, lynxBaseUI, z);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String strConstructListStateCacheKey = constructListStateCacheKey(getTagName(), str, getIdSelector());
        if (z) {
            lynxBaseUI.storeKeyToNativeStorage(strConstructListStateCacheKey, Integer.valueOf(((C05020Twe) ((LynxUI) this).mView).getViewPager().getCurrentIndex()));
        } else {
            lynxBaseUI.removeKeyFromNativeStorage(strConstructListStateCacheKey);
        }
    }

    public final void onListCellPrepareForReuse(String str, LynxBaseUI lynxBaseUI) {
    }

    public final void onNodeReload() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReload();
        LJJIJ(0, false);
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        if (this.LLLFFI) {
            LJJIIZ(false, false, true);
            this.LLLFFI = false;
        }
        0FBL r1 = ((LynxBaseUI) this).mContext.LJIIJJI();
        if (r1 != null) {
            if (r1.LJ() || r1.LJFF()) {
                if (this.LLLIL == null) {
                    this.LLLIL = new 1WBy(this);
                }
                C05040Twg viewPager = ((C05020Twe) ((LynxUI) this).mView).getViewPager();
                if (viewPager != null) {
                    q0.LJIJ(viewPager, this.LLLIL);
                    viewPager.setImportantForAccessibility(1);
                    ((LynxUI) this).mView.setImportantForAccessibility(2);
                }
            }
        }
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
            ((ArrayList) this.LLLIIL).remove(((LynxUI) lynxBaseUI).mView);
            LJJIIZI();
            C05020Twe c05020Twe = (C05020Twe) ((LynxUI) this).mView;
            if (c05020Twe.LLJJIJI.getChildCount() > 0) {
                00fM.LJJLIIIJLJLI(0, c05020Twe.LLJJIJI);
                c05020Twe.setSelected(c05020Twe.LLJJJIL);
            }
            LJJIIZ(false, false, true);
        }
    }

    @0RiH
    public void scrollTo(ReadableMap readableMap, Callback callback) {
        C05040Twg viewPager = ((C05020Twe) ((LynxUI) this).mView).getViewPager();
        if (viewPager == null || viewPager.getAdapter() == null) {
            callback.invoke(new Object[]{1, "Check failed when invoking scrollTo method: viewPager == null || adapter == null"});
            return;
        }
        int i = readableMap.getInt("index", -1);
        boolean z = readableMap.getBoolean("smooth", this.LLJLLIL);
        int i2 = !readableMap.getString("direction", "end").equals("begin") ? 1 : 0;
        if (viewPager.getChildCount() == 0) {
            callback.invoke(new Object[]{1, "Check failed when invoking scrollTo method: no swiper item added to viewpager"});
            return;
        }
        if (i < 0 || i >= viewPager.getTotalCount()) {
            callback.invoke(new Object[]{4, "Check failed when invoking scrollTo method: index < 0 or index >= data count"});
            return;
        }
        if (i < viewPager.getTotalCount()) {
            viewPager.LJIJI(i, i2, z);
        }
        callback.invoke(new Object[]{0});
    }

    @0DXS(defaultBoolean = false, name = "autoplay")
    public void setAutoPlay(boolean z) {
        this.LLJLILLLLZIIL = z;
        this.LLLIIIL.removeCallbacks(this.LLLIILIL);
        if (this.LLJLILLLLZIIL) {
            00fM.LJJZZI(this.LLJLLL, this.LLLIIIL, this.LLLIILIL);
        }
    }

    @0DXS(defaultFloat = 0.3f, name = "bounce-begin-threshold")
    public void setBounceBeginThreshold(float f) {
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setBounceBeginThreshold(f);
    }

    @0DXS(defaultInt = 500, name = "bounce-duration")
    public void setBounceDuration(int i) {
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setBounceDuration(i);
    }

    @0DXS(defaultFloat = 0.3f, name = "bounce-end-threshold")
    public void setBounceEndThreshold(float f) {
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setBounceEndThreshold(f);
    }

    @0DXS(defaultBoolean = false, name = "circular")
    public void setCircular(boolean z) {
        this.LLJLL = z;
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setLoop(z);
    }

    @0DXS(defaultBoolean = true, name = "compatible")
    public void setCompatible(boolean z) {
        this.LLLFZ = z;
        this.LLLFFI = true;
    }

    @0DXS(defaultInt = 0, name = "current")
    public void setCurrentIndex(int i) {
        LJJIJ(i, this.LLJLLIL);
    }

    @0DXS(defaultInt = 500, name = "duration")
    public void setDuration(int i) {
        this.LLJZ = i;
        if (this.LLJLLIL) {
            ((C05020Twe) ((LynxUI) this).mView).getViewPager().setAnimDuration(i);
        } else {
            ((C05020Twe) ((LynxUI) this).mView).getViewPager().setAnimDuration(0);
        }
    }

    @0DXS(defaultBoolean = false, name = "enable-bounce")
    public void setEnableBounce(boolean z) {
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setEnableBounce(z);
    }

    @0DXS(defaultBoolean = false, name = "enable-nested-child")
    public void setEnableNestedChild(boolean z) {
        C05040Twg viewPager = ((C05020Twe) ((LynxUI) this).mView).getViewPager();
        if (viewPager != null) {
            viewPager.setEnableNestedChild(z);
        }
    }

    @0DXS(defaultBoolean = true, name = "enable-vice-loop")
    public void setEnableViceLoop(boolean z) {
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setEnableViceLoop(z);
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LLJJIJI = map.containsKey("change");
            this.LLJJIJIIJIL = map.containsKey("scrollstart");
            this.LLJJIJIL = map.containsKey("scrollend");
            this.LLJJJ = map.containsKey("transition");
            this.LLJJJIL = map.containsKey("scrolltobounce");
            this.LLJJJJ = map.containsKey("contentsizechanged");
        }
    }

    @0DXS(defaultBoolean = false, name = "finish-reset")
    public void setFinishReset(boolean z) {
        this.LLLFF = z;
    }

    @0DXS(defaultBoolean = false, name = "force-can-scroll")
    public void setForceCanScroll(boolean z) {
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setForceCanScroll(z);
    }

    @0DXS(defaultBoolean = true, name = "handle-gesture")
    public void setHandleGesture(boolean z) {
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setHandleGesture(z);
    }

    @0DXS(defaultBoolean = false, name = "ignore-layout-update")
    public void setIgnoreLayoutUpdate(boolean z) {
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setIgnoreLayoutUpdate(z);
    }

    @0DXS(defaultBoolean = false, name = "indicator-dots")
    public void setIndicator(boolean z) {
        00fM.LJLLLLLL(z ? 0 : 8, ((C05020Twe) ((LynxUI) this).mView).LLJJIJI);
    }

    @0DXS(name = "indicator-active-color")
    public void setIndicatorActiveColor(String str) {
        int iLIZIZ;
        try {
            iLIZIZ = ColorUtils.LIZIZ(str);
        } catch (Exception unused) {
            iLIZIZ = LLLILZ;
        }
        ((C05020Twe) ((LynxUI) this).mView).setSelectedColor(iLIZIZ);
    }

    @0DXS(name = "indicator-color")
    public void setIndicatorColor(String str) {
        int iLIZIZ;
        try {
            iLIZIZ = ColorUtils.LIZIZ(str);
        } catch (Exception unused) {
            iLIZIZ = LLLILZJ;
        }
        ((C05020Twe) ((LynxUI) this).mView).setUnSelectedColor(iLIZIZ);
    }

    @0DXS(defaultInt = 5000, name = "interval")
    public void setInterval(int i) {
        this.LLJLLL = i;
    }

    @0DXS(defaultBoolean = false, name = "keep-item-view")
    public void setKeepItemView(boolean z) {
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setKeepItemView(z);
    }

    public final void setLynxDirection(int i) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setLynxDirection(i);
        if (i == 2 || i == 2) {
            ((C05020Twe) ((LynxUI) this).mView).setIsRtl(true);
        } else {
            ((C05020Twe) ((LynxUI) this).mView).setIsRtl(false);
        }
        this.LLLFFI = true;
    }

    @0DXS(name = "max-x-scale")
    public void setMaxXScale(double d) {
        this.LLLIIIIL.LIZJ = (float) d;
    }

    @0DXS(name = "max-y-scale")
    public void setMaxYScale(double d) {
        this.LLLIIIIL.LJ = (float) d;
    }

    @0DXS(name = "min-x-scale")
    public void setMinXScale(double d) {
        this.LLLIIIIL.LIZIZ = (float) d;
    }

    @0DXS(name = "min-y-scale")
    public void setMinYScale(double d) {
        this.LLLIIIIL.LIZLLL = (float) d;
    }

    @0DXS(name = "mode")
    public void setMode(String str) {
        this.LL = str;
        this.LLLFFI = true;
    }

    @0DXS(name = "next-margin")
    public void setNextMargin(0DSI r9) {
        if (r9.getType() != ReadableType.String) {
            return;
        }
        String strAsString = r9.asString();
        if (strAsString.endsWith("px") || strAsString.endsWith("rpx")) {
            int iLIZJ = (int) 0DjR.LIZJ(strAsString, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, ((LynxBaseUI) this).mContext.LLLFZ);
            if (iLIZJ < 0) {
                iLIZJ = -1;
            }
            this.LLJJLIIIJLLLLLLLZ = iLIZJ;
            this.LLLFFI = true;
        }
    }

    @0DXS(defaultFloat = 0.0f, name = "norm-translation-factor")
    public void setNormalTranslationFactor(double d) {
        if (d > 1.0d || d < -1.0d) {
            return;
        }
        this.LLLIIIIL.LIZ = (float) d;
        this.LLLFFI = true;
    }

    @0DXS(name = "orientation")
    public void setOrientation(String str) {
        if ("vertical".equals(str)) {
            this.LLJLIL = true;
            ((C05020Twe) ((LynxUI) this).mView).setOrientation(1);
        } else if ("horizontal".equals(str)) {
            this.LLJLIL = false;
            ((C05020Twe) ((LynxUI) this).mView).setOrientation(0);
        }
        this.LLLFFI = true;
    }

    @0DXS(name = "page-margin")
    public void setPageMargin(0DSI r9) {
        if (r9.getType() == ReadableType.String) {
            String strAsString = r9.asString();
            if (strAsString.endsWith("px") || strAsString.endsWith("rpx")) {
                int iLIZJ = (int) 0DjR.LIZJ(strAsString, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
                if (iLIZJ <= 0) {
                    iLIZJ = 0;
                }
                this.LLJJL = iLIZJ;
                this.LLLFFI = true;
            }
        }
    }

    @0DXS(name = "previous-margin")
    public void setPreviousMargin(0DSI r9) {
        if (r9.getType() != ReadableType.String) {
            return;
        }
        String strAsString = r9.asString();
        if (strAsString.endsWith("px") || strAsString.endsWith("rpx")) {
            int iLIZJ = (int) 0DjR.LIZJ(strAsString, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, ((LynxBaseUI) this).mContext.LLLFZ);
            if (iLIZJ < 0) {
                iLIZJ = -1;
            }
            this.LLJL = iLIZJ;
            this.LLLFFI = true;
        }
    }

    @0DXS(defaultBoolean = false, name = "scroll-before-detached")
    public void setScrollBeforeDetached(boolean z) {
        this.LLLI = z;
    }

    @0DXS(defaultBoolean = true, name = "smooth-scroll")
    public void setSmoothScroll(boolean z) {
        this.LLJLLIL = z;
        if (z) {
            ((C05020Twe) ((LynxUI) this).mView).getViewPager().setAnimDuration(this.LLJZ);
        } else {
            ((C05020Twe) ((LynxUI) this).mView).getViewPager().setAnimDuration(0);
        }
    }

    @0DXS(defaultBoolean = false, name = "touchable")
    public void setTouchable(boolean z) {
        this.LLLII = z;
        ((C05020Twe) ((LynxUI) this).mView).getViewPager().setTouchable(z);
    }

    @0DXS(defaultInt = 0, name = "transition-throttle")
    public void setTransitionThrottle(int i) {
        this.LLJZIJLIL = i;
    }

    @0DXS(defaultBoolean = false, name = "vertical")
    public void setVertical(boolean z) {
        if (z) {
            ((C05020Twe) ((LynxUI) this).mView).setOrientation(1);
        } else {
            ((C05020Twe) ((LynxUI) this).mView).setOrientation(0);
        }
        this.LLJLIL = z;
        this.LLLFFI = true;
    }
}

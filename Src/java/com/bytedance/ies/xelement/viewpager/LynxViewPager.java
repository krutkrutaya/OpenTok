package com.bytedance.ies.xelement.viewpager;

import X.00KS;
import X.0DXS;
import X.0Ec3;
import X.0JRn;
import X.0RiH;
import X.AbstractC241081WKi;
import X.C1WKK;
import X.C1WKU;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.viewpager.widget.PagerAdapter;
import bj7.u;
import com.bytedance.ies.xelement.viewpager.LynxViewPager;
import com.bytedance.ies.xelement.viewpager.childitem.LynxViewpagerItem;
import com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxViewPager extends BaseLynxViewPager<C1WKK, C1WKU> {
    public boolean LLJJL;

    public LynxViewPager(u uVar) {
        super(uVar, null);
    }

    public LynxViewPager(u uVar, Object obj) {
        super(uVar, obj);
    }

    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager
    public final void LJJIIZ(LynxViewpagerItem lynxViewpagerItem, int i) {
        if (!this.LLJJL) {
            C1WKU c1wkuLJJIIZI = LJJIIZI();
            c1wkuLJJIIZI.LLJJJIL = true;
            ((ArrayList) c1wkuLJJIIZI.LLJJJJJIL).add(lynxViewpagerItem);
        } else if (LJJIIZI().getMTabLayout() == null || LJJIIZI().getTabLayoutCodeMode() == 0) {
            C1WKU c1wkuLJJIIZI2 = LJJIIZI();
            c1wkuLJJIIZI2.setMChanged(true);
            ListProtector.add(c1wkuLJJIIZI2.getMPendingChildren(), i, lynxViewpagerItem);
        } else {
            C1WKU c1wkuLJJIIZI3 = LJJIIZI();
            int i2 = i - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            c1wkuLJJIIZI3.setMChanged(true);
            ListProtector.add(c1wkuLJJIIZI3.getMPendingChildren(), i2, lynxViewpagerItem);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T extends X.1WKi<K>, X.1WKU] */
    public final View createView(final Context context) {
        if (context == null) {
            return null;
        }
        this.LLJJJJJIL = new AbstractC241081WKi<C1WKK>(context) { // from class: X.1WKU
            {
                new LinkedHashMap();
                super(new C1WKJ(context) { // from class: X.1WKK
                    {
                        new LinkedHashMap();
                    }

                    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
                        boolean zOnInterceptTouchEvent;
                        if (getMAllowHorizontalGesture()) {
                            zOnInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
                        } else {
                            Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null;
                            zOnInterceptTouchEvent = false;
                            if (numValueOf != null) {
                                if (numValueOf.intValue() == 0) {
                                    setMLastMotionX(motionEvent.getX());
                                    setMLastMotionY(motionEvent.getY());
                                    setMActivePointerId(motionEvent.getPointerId(0));
                                } else if (numValueOf.intValue() == 2 && getMActivePointerId() != -1) {
                                    int iFindPointerIndex = motionEvent.findPointerIndex(getMActivePointerId());
                                    float x = motionEvent.getX(iFindPointerIndex);
                                    float y = motionEvent.getY(iFindPointerIndex);
                                    if (Math.abs(x - getMLastMotionX()) * 0.5f > Math.abs(y - getMLastMotionY())) {
                                        setMLastMotionX(x);
                                        setMLastMotionY(y);
                                        Field isUnableToDrag = getIsUnableToDrag();
                                        if (isUnableToDrag != null) {
                                            isUnableToDrag.setAccessible(true);
                                            if (isUnableToDrag.getBoolean(this)) {
                                                isUnableToDrag.set(this, Boolean.FALSE);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        InterfaceC241021WKc mInterceptTouchEventListener = getMInterceptTouchEventListener();
                        if (mInterceptTouchEventListener != null) {
                            mInterceptTouchEventListener.LIZ(zOnInterceptTouchEvent);
                        }
                        return zOnInterceptTouchEvent;
                    }

                    public void setCurrentItem(int i) {
                        PagerAdapter adapter = super.getAdapter();
                        if (adapter != null && this.LLJJJJ) {
                            i = (adapter.getCount() - i) - 1;
                        }
                        super.setCurrentItem(i);
                    }

                    public final void setCurrentItem(int i, boolean z) {
                        PagerAdapter adapter = super.getAdapter();
                        if (adapter != null && this.LLJJJJ) {
                            i = (adapter.getCount() - i) - 1;
                        }
                        super.setCurrentItem(i, z);
                    }
                }, context);
            }

            @Override // X.AbstractC241081WKi
            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return C1WEK.LJ(this);
            }

            @Override // X.AbstractC241081WKi
            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return C1WEK.LJFF(this);
            }

            @Override // X.AbstractC241081WKi
            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return C1WEK.LJI(this);
            }

            @Override // X.AbstractC241081WKi
            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return C1WEK.LJII(this);
            }

            @Override // X.AbstractC241081WKi
            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            @Override // X.AbstractC241081WKi
            public void setTabBarElementAdded(boolean z) {
            }

            @Override // X.AbstractC241081WKi
            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
        initListener(context);
        return LJJIIZI();
    }

    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager
    public final void initViewPagerChangeListener() {
        LJJIIZI().getMViewPager().addOnPageChangeListener(new 00KS() { // from class: X.1WKX
            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
                if (this.LL.LLJJIJI) {
                    String strK4 = 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(i + f)}, 1));
                    if (Intrinsics.LJI(strK4, this.LL.LLJJJIL)) {
                        return;
                    }
                    LynxViewPager lynxViewPager = this.LL;
                    lynxViewPager.LLJJJIL = strK4;
                    0Ec3 r3 = ((LynxBaseUI) lynxViewPager).mContext.LLJJJJ;
                    0JRn r2 = new 0JRn(lynxViewPager.getSign(), "offsetchange");
                    r2.LIZIZ(strK4, "offset");
                    r3.LIZIZ(r2);
                }
            }

            public final void onPageSelected(int i) {
                LynxViewPager lynxViewPager = this.LL;
                if (lynxViewPager.LL && lynxViewPager.LJJIIZI().getMTabLayout() == null) {
                    this.LL.sendTabChangeEvent("", i, "slide");
                }
            }
        });
    }

    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager
    @0RiH
    public void selectTab(ReadableMap readableMap, Callback callback) {
        PagerAdapter adapter;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("success", Boolean.FALSE);
        if (!readableMap.hasKey("index")) {
            javaOnlyMap.put("msg", "no index key");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        int i = readableMap.getInt("index");
        if (i < 0 || (adapter = LJJIIZI().getMViewPager().getAdapter()) == null || i >= adapter.getCount()) {
            javaOnlyMap.put("msg", "index out of bounds");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        LJJIIZI().setCurrentSelectIndex(i);
        javaOnlyMap.put("success", Boolean.TRUE);
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager
    public final void sendTabChangeEvent(String str, int i, String str2) {
        0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
        0JRn r2 = new 0JRn(getSign(), "change");
        r2.LIZIZ(str, "tag");
        r2.LIZIZ(Integer.valueOf(i), "index");
        r2.LIZIZ(str2, "scene");
        r3.LIZIZ(r2);
    }

    public final void setSign(int i, String str) {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.setSign(i, str);
        if (Intrinsics.LJI(str, "x-viewpager-pro")) {
            ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220101, "A deprecated <x-viewpager-pro> is created!", "Please use <x-viewpager-ng> instead.", "error"));
        }
    }

    @0DXS(name = "viewpager-dynamic")
    public final void setViewPagerDynamic(boolean z) {
        this.LLJJL = z;
    }
}

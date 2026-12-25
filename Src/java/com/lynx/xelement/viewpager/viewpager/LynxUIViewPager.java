package com.lynx.xelement.viewpager.viewpager;

import X.00KS;
import X.00fM;
import X.0DXS;
import X.0Ec3;
import X.0JRn;
import X.0RiH;
import X.C1WKM;
import X.C1WKO;
import X.C241041WKe;
import X.InterfaceC241011WKb;
import android.content.Context;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.xelement.viewpager.childitem.LynxViewpagerItem;
import com.lynx.xelement.viewpager.viewpager.LynxUIViewPager;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIViewPager extends BaseLynxViewPager<C1WKM, C1WKO> {
    public static final C241041WKe Companion = new Object() { // from class: X.1WKe
    };
    public boolean mDistinguishTapSwap;
    public boolean mDragged;
    public boolean mDraggingDetectedByDraggingAndActionUp;
    public int mIndexSelectedWhileIdle;
    public int mInitialSelectIndex;
    public float mLastOffset;
    public boolean mSinglePageTouch;

    public LynxUIViewPager(u uVar) {
        this(uVar, null);
    }

    public LynxUIViewPager(u uVar, Object obj) {
        super(uVar, obj);
        this.mDistinguishTapSwap = true;
        this.mInitialSelectIndex = -1;
    }

    @Override // com.lynx.xelement.viewpager.viewpager.BaseLynxViewPager
    public void addPagerChildItem(LynxViewpagerItem lynxViewpagerItem, int i) {
        C1WKO mPager = getMPager();
        mPager.setMChanged(true);
        if (i < 0 || i > mPager.getMPendingChildren().size()) {
            mPager.getMPendingChildren().add(lynxViewpagerItem);
        } else {
            ListProtector.add(mPager.getMPendingChildren(), i, lynxViewpagerItem);
        }
    }

    @Override // com.lynx.xelement.viewpager.viewpager.BaseLynxViewPager
    /* renamed from: createView, reason: merged with bridge method [inline-methods] */
    public C1WKO m95createView(Context context) {
        if (context == null) {
            return null;
        }
        setMPager(new C1WKO(context));
        initListener(context);
        return getMPager();
    }

    @Override // com.lynx.xelement.viewpager.viewpager.BaseLynxViewPager
    public String handleFormatStr(String str, Object... objArr) {
        return 00fM.l4(Locale.ENGLISH, str, Arrays.copyOf(new Object[]{objArr}, 1));
    }

    @Override // com.lynx.xelement.viewpager.viewpager.BaseLynxViewPager
    public void initListener(Context context) {
        super.initListener(context);
        getMPager().getMViewPager().setMTouchHandler(new InterfaceC241011WKb() { // from class: X.1WKS
            @Override // X.InterfaceC241011WKb
            public final void LLJLLL(MotionEvent motionEvent) {
                Integer numValueOf;
                if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) == null) {
                    return;
                }
                if (numValueOf.intValue() == 1) {
                    LynxUIViewPager lynxUIViewPager = this.LIZ;
                    if (lynxUIViewPager.mDraggingDetectedByDraggingAndActionUp) {
                        lynxUIViewPager.sendTabWillChangeEvent(lynxUIViewPager.getMPager().getMViewPager().getCurrentItem(), true);
                    }
                    this.LIZ.mDraggingDetectedByDraggingAndActionUp = false;
                    return;
                }
                if (numValueOf.intValue() == 3) {
                    LynxUIViewPager lynxUIViewPager2 = this.LIZ;
                    if (lynxUIViewPager2.mDraggingDetectedByDraggingAndActionUp) {
                        lynxUIViewPager2.sendTabWillChangeEvent(lynxUIViewPager2.getMPager().getMViewPager().getCurrentItem(), true);
                    }
                    this.LIZ.mDraggingDetectedByDraggingAndActionUp = false;
                }
            }
        });
    }

    @Override // com.lynx.xelement.viewpager.viewpager.BaseLynxViewPager
    public void initViewPagerChangeListener() {
        getMPager().getMViewPager().addOnPageChangeListener(new 00KS() { // from class: X.1WKP
            public final void onPageScrollStateChanged(int i) {
                if (i == 0) {
                    LynxUIViewPager lynxUIViewPager = this.LL;
                    if (lynxUIViewPager.mSinglePageTouch) {
                        lynxUIViewPager.getMPager().setAllowHorizontalGesture(true);
                    }
                    LynxUIViewPager lynxUIViewPager2 = this.LL;
                    if (((LynxBaseUI) lynxUIViewPager2).mEnableScrollMonitor) {
                        ((LynxBaseUI) lynxUIViewPager2).mContext.LLL.LJJIIJZLJL(new C133531CSu(((LynxUI) lynxUIViewPager2).mView, lynxUIViewPager2.getTagName(), ((LynxBaseUI) this.LL).mScrollMonitorTag));
                    }
                    LynxUIViewPager lynxUIViewPager3 = this.LL;
                    if (lynxUIViewPager3.mEnableChangeEvent && lynxUIViewPager3.mIndexSelectedWhileIdle != lynxUIViewPager3.getMPager().getMViewPager().getCurrentItem()) {
                        LynxUIViewPager lynxUIViewPager4 = this.LL;
                        lynxUIViewPager4.mIndexSelectedWhileIdle = lynxUIViewPager4.getMPager().getMViewPager().getCurrentItem();
                        LynxUIViewPager lynxUIViewPager5 = this.LL;
                        lynxUIViewPager5.sendTabChangeEvent("", lynxUIViewPager5.mIndexSelectedWhileIdle, "");
                    }
                    this.LL.mDragged = false;
                    return;
                }
                if (i == 1) {
                    LynxUIViewPager lynxUIViewPager6 = this.LL;
                    lynxUIViewPager6.mDragged = true;
                    lynxUIViewPager6.mDraggingDetectedByDraggingAndActionUp = true;
                    if (((LynxBaseUI) lynxUIViewPager6).mEnableScrollMonitor) {
                        ((LynxBaseUI) lynxUIViewPager6).mContext.LLL.LJJIIJ(new C133531CSu(((LynxUI) lynxUIViewPager6).mView, lynxUIViewPager6.getTagName(), ((LynxBaseUI) this.LL).mScrollMonitorTag));
                        return;
                    }
                    return;
                }
                if (i == 2) {
                    LynxUIViewPager lynxUIViewPager7 = this.LL;
                    if (lynxUIViewPager7.mSinglePageTouch) {
                        lynxUIViewPager7.getMPager().setAllowHorizontalGesture(false);
                    }
                    LynxUIViewPager lynxUIViewPager8 = this.LL;
                    if (((LynxBaseUI) lynxUIViewPager8).mEnableScrollMonitor) {
                        ((LynxBaseUI) lynxUIViewPager8).mContext.LLL.LJIIJJI(new C133531CSu(((LynxUI) lynxUIViewPager8).mView, lynxUIViewPager8.getTagName(), ((LynxBaseUI) this.LL).mScrollMonitorTag));
                    }
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
                this.LL.recognizeGestureWhenScroll(f);
                if (this.LL.mEnableOffsetChangeEvent) {
                    String strL4 = 00fM.l4(Locale.ENGLISH, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(i + f)}, 1));
                    if (Intrinsics.LJI(strL4, this.LL.mCurrentOffset)) {
                        return;
                    }
                    this.LL.setMCurrentOffset(strL4);
                    this.LL.sendOffsetChangeEvent(strL4);
                }
            }

            public final void onPageSelected(int i) {
            }
        });
    }

    public boolean isScrollContainer() {
        return true;
    }

    public void onNodeReady() {
        int i;
        PagerAdapter adapter;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        if (((LynxUI) this).mFirstRender && (i = this.mInitialSelectIndex) != -1 && i >= 0 && (adapter = getMPager().getMViewPager().getAdapter()) != null && i < adapter.getCount()) {
            getMPager().setCurrentSelectIndex(this.mInitialSelectIndex);
            this.mIndexSelectedWhileIdle = getMPager().getMViewPager().getCurrentItem();
        }
        ((LynxUI) this).mFirstRender = false;
    }

    public void onNodeReload() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReload();
        getMPager().LL.setCurrentItem(0, false);
    }

    public final void recognizeGestureWhenScroll(float f) {
        if (!this.mDistinguishTapSwap || this.mLastOffset == f) {
            return;
        }
        recognizeGesturere();
        this.mLastOffset = f;
    }

    @Override // com.lynx.xelement.viewpager.viewpager.BaseLynxViewPager
    public void selectIndexIsSet(int i) {
        if (this.mIndexSelectedWhileIdle != i) {
            this.mIndexSelectedWhileIdle = i;
            sendTabChangeEvent("", i, "");
        }
    }

    @Override // com.lynx.xelement.viewpager.viewpager.BaseLynxViewPager
    @0RiH
    public void selectTab(ReadableMap readableMap, Callback callback) {
        PagerAdapter adapter;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("success", Boolean.FALSE);
        if (!readableMap.hasKey("index")) {
            javaOnlyMap.put("msg", "no index key");
            if (callback != null) {
                callback.invoke(new Object[]{4, javaOnlyMap});
                return;
            }
            return;
        }
        int i = readableMap.getInt("index");
        if (i < 0 || (adapter = getMPager().getMViewPager().getAdapter()) == null || i >= adapter.getCount()) {
            javaOnlyMap.put("msg", "index out of bounds");
            if (callback != null) {
                callback.invoke(new Object[]{4, javaOnlyMap});
                return;
            }
            return;
        }
        sendTabWillChangeEvent(i, false);
        if (readableMap.hasKey("smooth")) {
            boolean z = readableMap.getBoolean("smooth", true);
            getMPager().LL.setCurrentItem(i, z);
            if (!z && this.mIndexSelectedWhileIdle != getMPager().getMViewPager().getCurrentItem()) {
                int currentItem = getMPager().getMViewPager().getCurrentItem();
                this.mIndexSelectedWhileIdle = currentItem;
                sendTabChangeEvent("", currentItem, "");
            }
        } else {
            getMPager().LL.setCurrentItem(i, true);
        }
        javaOnlyMap.put("success", Boolean.TRUE);
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final void sendOffsetChangeEvent(String str) {
        0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
        0JRn r2 = new 0JRn(getSign(), "offsetchange");
        r2.LIZIZ(str, "offset");
        r3.LIZIZ(r2);
    }

    @Override // com.lynx.xelement.viewpager.viewpager.BaseLynxViewPager
    public void sendTabChangeEvent(String str, int i, String str2) {
        0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
        0JRn r2 = new 0JRn(getSign(), "change");
        r2.LIZIZ(Boolean.valueOf(this.mDragged), "isDragged");
        r2.LIZIZ(Integer.valueOf(i), "index");
        r3.LIZIZ(r2);
    }

    public final void sendTabWillChangeEvent(int i, boolean z) {
        0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
        0JRn r2 = new 0JRn(getSign(), "willchange");
        r2.LIZIZ(Boolean.valueOf(z), "isDragged");
        r2.LIZIZ(Integer.valueOf(i), "index");
        r3.LIZIZ(r2);
    }

    @0DXS(defaultBoolean = false, name = "android-always-overscroll")
    public final void setAndroidAlwaysOverscroll(boolean z) {
        getMPager().setViewPagerOverScrollMode(z);
    }

    @0DXS(defaultBoolean = true, name = "android-distinguish-swipe-tap")
    public final void setDistinguishSwipeTap(boolean z) {
        this.mDistinguishTapSwap = z;
    }

    @0RiH
    public final void setDragGesture(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("success", Boolean.FALSE);
        if (readableMap.hasKey("canDrag")) {
            setAllowHorizontalGesture(readableMap.getBoolean("canDrag"));
        }
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0DXS(name = "enable-scroll")
    public final void setEnableScroll(boolean z) {
        getMPager().setAllowHorizontalGesture(z);
    }

    @0DXS(name = "android-force-can-scroll")
    public final void setForceCanScroll(boolean z) {
        getMPager().setForceCanScroll(z);
    }

    @0DXS(name = "initial-select-index")
    public final void setInitialSelect(int i) {
        this.mInitialSelectIndex = i;
    }

    public void setOverflow(int i) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setOverflow(i);
        boolean z = i == 1;
        getMPager().setClipChildren(z);
        getMPager().getMViewPager().setClipChildren(z);
    }

    @0DXS(name = "page-change-animation")
    public final void setPageChangeAnimation(boolean z) {
        getMPager().setPagerChangeAnimation(z);
    }

    @0DXS(name = "single-page-touch")
    public final void setSinglePageTouch(boolean z) {
        this.mSinglePageTouch = z;
    }
}

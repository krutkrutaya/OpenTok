package com.bytedance.ies.xelement.banner;

import X.00KS;
import X.00fM;
import X.0DSI;
import X.0DXS;
import X.0Dh6;
import X.0DjR;
import X.C1WKT;
import X.C1WOL;
import ac5.c;
import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.widget.LinearLayout;
import bj7.u;
import com.bytedance.ies.xelement.banner.LynxSwiperView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.lynx.tasm.featurecount.LynxFeatureCounter;
import com.lynx.tasm.utils.ColorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxSwiperView extends UISimpleView<c> {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;

    public LynxSwiperView(Context context) {
        super((u) context, (Object) null);
    }

    public final int LJJIIZ(0DSI r6) {
        Integer numValueOf;
        int iIntValue;
        if (r6.getType() == ReadableType.String) {
            String strAsString = r6.asString();
            if ((w.LJIJ(strAsString, "px", false) || w.LJIJ(strAsString, "rpx", false)) && (iIntValue = (numValueOf = Integer.valueOf((int) 0DjR.LJ(strAsString, 0.0f, 10.0f, ((LynxBaseUI) this).mContext.LLLFZ))).intValue()) >= 0 && iIntValue <= ((LynxBaseUI) this).mContext.LLLFZ.widthPixels) {
                return numValueOf.intValue();
            }
        }
        return 0;
    }

    public final View createView(Context context) {
        LynxFeatureCounter.LIZ(74, ((LynxBaseUI) this).mContext.LLLILZJ);
        LynxError lynxError = new LynxError(220101, "A legacy x-swiper is created, please use the new x-swiper instead.", "Please check the official Lynx documentation to enable the `useNewSwiper` config", "error");
        lynxError.LIZ = true;
        ((LynxBaseUI) this).mContext.LJIILL(lynxError);
        c cVar = new c(context);
        cVar.setTwoItemCircularSwipe(false);
        cVar.setOnPageChangeListener(new 00KS() { // from class: X.1WKh
            public final void onPageScrollStateChanged(int i) {
                if (i != 0) {
                    this.LL.recognizeGesturere();
                }
                LynxSwiperView lynxSwiperView = this.LL;
                if (lynxSwiperView.LLJJIJIIJIL && i == 1) {
                    0Ec3 r3 = ((LynxBaseUI) lynxSwiperView).mContext.LLJJJJ;
                    0JRn r2 = new 0JRn(lynxSwiperView.getSign(), "scrollstart");
                    r2.LIZIZ(Integer.valueOf(this.LL.LLJJJ), "current");
                    r3.LIZIZ(r2);
                }
                LynxSwiperView lynxSwiperView2 = this.LL;
                if (lynxSwiperView2.LLJJIJIL && i == 0) {
                    0Ec3 r32 = ((LynxBaseUI) lynxSwiperView2).mContext.LLJJJJ;
                    0JRn r22 = new 0JRn(lynxSwiperView2.getSign(), "scrollend");
                    r22.LIZIZ(Integer.valueOf(this.LL.LLJJJ), "current");
                    r32.LIZIZ(r22);
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
                LynxSwiperView lynxSwiperView = this.LL;
                if (lynxSwiperView.LLJJIJI) {
                    0Ec3 r3 = ((LynxBaseUI) lynxSwiperView).mContext.LLJJJJ;
                    0JRn r2 = new 0JRn(lynxSwiperView.getSign(), "transition");
                    r2.LIZIZ(Integer.valueOf(i), "current");
                    r2.LIZIZ(Float.valueOf(f), "positionOffset");
                    r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i2)), "dx");
                    r3.LIZIZ(r2);
                }
            }

            public final void onPageSelected(int i) {
                LynxSwiperView lynxSwiperView = this.LL;
                lynxSwiperView.LLJJJ = i;
                if (lynxSwiperView.LL) {
                    0Ec3 r3 = ((LynxBaseUI) lynxSwiperView).mContext.LLJJJJ;
                    0JRn r2 = new 0JRn(lynxSwiperView.getSign(), "change");
                    r2.LIZIZ(Integer.valueOf(i), "current");
                    r3.LIZIZ(r2);
                }
            }
        });
        return cVar;
    }

    public final View getAccessibilityHostView() {
        return ((c) ((LynxUI) this).mView).LLLIIII;
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        if (lynxBaseUI instanceof LynxUI) {
            ListProtector.add(((LynxBaseUI) this).mChildren, i, lynxBaseUI);
            c cVar = (c) ((LynxUI) this).mView;
            if (lynxBaseUI != null) {
                ((CopyOnWriteArrayList) cVar.LLLIL).add(lynxBaseUI);
                if (cVar.LLJLILLLLZIIL) {
                    View view = new View(cVar.getContext());
                    view.setClickable(false);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(cVar.LLJJIJIIJIL, cVar.LLJJIJIL);
                    int i2 = cVar.LLJJIJI;
                    layoutParams.leftMargin = i2;
                    layoutParams.rightMargin = i2;
                    cVar.LLLIIIIL.addView(view, layoutParams);
                    view.setBackground(c.LIZ(cVar.LLLFF));
                    ((ArrayList) cVar.LLLII).add(view);
                }
            }
            if (cVar.LLLIIIL != null) {
                cVar.LJ();
                cVar.LLLIIIL.notifyDataSetChanged();
            }
            cVar.LIZJ();
            lynxBaseUI.setParent(this);
        }
    }

    public final boolean isAccessibilityDirectionVertical() {
        return false;
    }

    public final boolean isAccessibilityHostUI() {
        return true;
    }

    public final boolean isScrollable() {
        return true;
    }

    public final boolean needCustomLayout() {
        return true;
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        int i = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i2 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        ((LynxUI) this).mView.setPadding(i, ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth, i2, ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth);
        ((c) ((LynxUI) this).mView).LLLI = getWidth();
        ((c) ((LynxUI) this).mView).LJII();
    }

    public final void onNodeReload() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReload();
        ((c) ((LynxUI) this).mView).LJI(0);
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
            c cVar = (c) ((LynxUI) this).mView;
            Iterator it = ((CopyOnWriteArrayList) cVar.LLLIL).iterator();
            while (it.hasNext()) {
                if (it.next() == lynxBaseUI) {
                    ((CopyOnWriteArrayList) cVar.LLLIL).remove(lynxBaseUI);
                    if (cVar.LLJLILLLLZIIL) {
                        try {
                            ((ArrayList) cVar.LLLII).remove(0);
                            LinearLayout linearLayout = cVar.LLLIIIIL;
                            00fM.LJJJLIIL(linearLayout.getChildAt(0), linearLayout);
                        } catch (Exception unused) {
                        }
                    }
                    if (cVar.LLLIIIL != null) {
                        cVar.LJ();
                        cVar.LLLIIIL.notifyDataSetChanged();
                    }
                    cVar.LIZJ();
                    return;
                }
            }
        }
    }

    @0DXS(defaultBoolean = false, name = "autoplay")
    public final void setAutoPlay(boolean z) {
        c cVar = (c) ((LynxUI) this).mView;
        cVar.LLJLLIL = z;
        cVar.LJIIIIZZ();
    }

    @0DXS(defaultBoolean = false, name = "circular")
    public final void setCircular(boolean z) {
        c cVar = (c) ((LynxUI) this).mView;
        if (cVar.LLJLL != z) {
            int iLJIIIZ = cVar.LJIIIZ(cVar.LLLIIII.getCurrentItem());
            cVar.LLJLL = z;
            C1WOL c1wol = cVar.LLLIIIL;
            if (c1wol != null) {
                c1wol.notifyDataSetChanged();
                cVar.LLLIIII.setCurrentItem(iLJIIIZ);
            }
        }
    }

    @0DXS(defaultInt = 0, name = "current")
    public final void setCurrentIndex(int i) {
        ((c) ((LynxUI) this).mView).LJI(i);
    }

    @0DXS(name = "current-item-id")
    public final void setCurrentItemId(String str) {
        for (Object obj : ((LynxBaseUI) this).mChildren) {
            if (Intrinsics.LJI(((LynxBaseUI) obj).mName, str)) {
                if (obj != null) {
                    ((c) ((LynxUI) this).mView).LJI(((LynxBaseUI) this).mChildren.indexOf(obj));
                    return;
                }
                return;
            }
        }
    }

    @0DXS(defaultInt = 500, name = "duration")
    public final void setDuration(int i) {
        ((c) ((LynxUI) this).mView).LLJJJIL = i;
    }

    @0DXS(name = "end-margin")
    public final void setEndMargin(0DSI r3) {
        ((c) ((LynxUI) this).mView).LLJJLIIIJLLLLLLLZ = LJJIIZ(r3);
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LL = map.containsKey("change");
            this.LLJJIJI = map.containsKey("transition");
            this.LLJJIJIIJIL = map.containsKey("scrollstart");
            this.LLJJIJIL = map.containsKey("scrollend");
        }
    }

    @0DXS(defaultBoolean = true, name = "hideshadow")
    public final void setHideShadow(boolean z) {
        ((c) ((LynxUI) this).mView).LLJZ = z;
    }

    @0DXS(defaultBoolean = false, name = "indicator-dots")
    public final void setIndicator(boolean z) {
        ((c) ((LynxUI) this).mView).LLJLILLLLZIIL = z;
    }

    @0DXS(name = "indicator-active-color")
    public final void setIndicatorActiveColor(String str) {
        try {
            ((c) ((LynxUI) this).mView).LLLF = ColorUtils.LIZIZ(str);
        } catch (Exception unused) {
        }
    }

    @0DXS(name = "indicator-color")
    public final void setIndicatorColor(String str) {
        try {
            ((c) ((LynxUI) this).mView).LLLFF = ColorUtils.LIZIZ(str);
        } catch (Exception unused) {
        }
    }

    @0DXS(defaultInt = 5000, name = "interval")
    public final void setInterval(int i) {
        c cVar = (c) ((LynxUI) this).mView;
        cVar.LLJJJ = i;
        cVar.LJIIIIZZ();
    }

    @0DXS(name = "item-width")
    public final void setItemWidth(0DSI r3) {
        ((c) ((LynxUI) this).mView).LLJL = LJJIIZ(r3);
    }

    @0DXS(name = "mode")
    public final void setMode(String str) {
        c cVar = (c) ((LynxUI) this).mView;
        cVar.LLJLIL = str;
        if (!str.equals("coverflow") && !str.equals("flat-coverflow")) {
            cVar.LLJZ = true;
            cVar.LLL = Color.argb(128, 0, 0, 0);
        }
        cVar.LJFF(cVar.LLJJJJ, cVar.LLJJJJJIL, cVar.LLJJJJLIIL, cVar.LLJLIL);
    }

    @0DXS(name = "next-margin")
    public final void setNextMargin(0DSI r6) {
        Integer numValueOf;
        int iIntValue;
        if (r6.getType() == ReadableType.String) {
            String strAsString = r6.asString();
            if ((w.LJIJ(strAsString, "px", false) || w.LJIJ(strAsString, "rpx", false)) && (iIntValue = (numValueOf = Integer.valueOf((int) 0DjR.LJ(strAsString, 0.0f, -1.0f, ((LynxBaseUI) this).mContext.LLLFZ))).intValue()) >= 0 && iIntValue <= ((LynxBaseUI) this).mContext.LLLFZ.widthPixels) {
                int iIntValue2 = numValueOf.intValue();
                c cVar = (c) ((LynxUI) this).mView;
                cVar.LLJJJJLIIL = iIntValue2;
                cVar.LJFF(cVar.LLJJJJ, cVar.LLJJJJJIL, iIntValue2, cVar.LLJLIL);
            }
        }
    }

    public final void setOverflow(int i) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setOverflow(i);
        ((c) ((LynxUI) this).mView).setOverflow(i);
    }

    @0DXS(name = "page-margin")
    public final void setPageMargin(0DSI r6) {
        Integer numValueOf;
        int iIntValue;
        if (r6.getType() == ReadableType.String) {
            String strAsString = r6.asString();
            if ((w.LJIJ(strAsString, "px", false) || w.LJIJ(strAsString, "rpx", false)) && (iIntValue = (numValueOf = Integer.valueOf((int) 0DjR.LJ(strAsString, 0.0f, 10.0f, ((LynxBaseUI) this).mContext.LLLFZ))).intValue()) >= 0 && iIntValue <= ((LynxBaseUI) this).mContext.LLLFZ.widthPixels) {
                int iIntValue2 = numValueOf.intValue();
                c cVar = (c) ((LynxUI) this).mView;
                cVar.LLJJJJ = iIntValue2;
                cVar.LJFF(iIntValue2, cVar.LLJJJJJIL, cVar.LLJJJJLIIL, cVar.LLJLIL);
            }
        }
    }

    @0DXS(name = "previous-margin")
    public final void setPreviousMargin(0DSI r6) {
        Integer numValueOf;
        int iIntValue;
        if (r6.getType() == ReadableType.String) {
            String strAsString = r6.asString();
            if ((w.LJIJ(strAsString, "px", false) || w.LJIJ(strAsString, "rpx", false)) && (iIntValue = (numValueOf = Integer.valueOf((int) 0DjR.LJ(strAsString, 0.0f, -1.0f, ((LynxBaseUI) this).mContext.LLLFZ))).intValue()) >= 0 && iIntValue <= ((LynxBaseUI) this).mContext.LLLFZ.widthPixels) {
                int iIntValue2 = numValueOf.intValue();
                c cVar = (c) ((LynxUI) this).mView;
                cVar.LLJJJJJIL = iIntValue2;
                cVar.LJFF(cVar.LLJJJJ, iIntValue2, cVar.LLJJJJLIIL, cVar.LLJLIL);
            }
        }
    }

    @0DXS(name = "hardware_texture")
    public final void setRenderHardwareTexture(boolean z) {
        if (z) {
            ((c) ((LynxUI) this).mView).setLayerTextureType(2);
        } else {
            ((c) ((LynxUI) this).mView).setLayerTextureType(0);
        }
    }

    @0DXS(name = "shadow-color")
    public final void setShadowColor(String str) {
        try {
            ((c) ((LynxUI) this).mView).LLL = ColorUtils.LIZIZ(str);
        } catch (Exception unused) {
        }
    }

    @0DXS(defaultBoolean = true, name = "smooth-scroll")
    public final void setSmoothScroll(boolean z) {
        c cVar = (c) ((LynxUI) this).mView;
        cVar.LLJZIJLIL = z;
        cVar.LJFF(cVar.LLJJJJ, cVar.LLJJJJJIL, cVar.LLJJJJLIIL, cVar.LLJLIL);
    }

    @0DXS(name = "start-margin")
    public final void setStartMargin(0DSI r3) {
        ((c) ((LynxUI) this).mView).LLJJL = LJJIIZ(r3);
    }

    @0DXS(defaultBoolean = false, name = "touchable")
    public final void setTouchable(boolean z) {
        c cVar = (c) ((LynxUI) this).mView;
        cVar.LLJLLL = z;
        C1WKT c1wkt = cVar.LLLIIII;
        if (c1wkt != null) {
            c1wkt.setScrollable(z);
        }
    }
}

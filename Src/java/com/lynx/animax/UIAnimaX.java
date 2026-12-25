package com.lynx.animax;

import X.02y4;
import X.03A8;
import X.0DXS;
import X.0Dh6;
import X.0Dnl;
import X.0N7m;
import X.1Egp;
import X.1OLo;
import X.AnonymousClass0685;
import X.C0OLB;
import X.C1EAJ;
import X.C37730OIp;
import X.C38170OKh;
import X.C38180OKi;
import X.EnumC37720OIo;
import X.EnumC38190OKj;
import X.InterfaceC38200OKk;
import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.animax.AnimaXPlayer;
import com.lynx.animax.UIAnimaX;
import com.lynx.animax.util.AnimaXLog;
import com.lynx.animax.util.LynxAnimaX;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.eventreport.LynxEventReporter;
import com.lynx.tasm.service.ILynxTrailService;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class UIAnimaX extends LynxUI<View> implements 0Dnl {
    public static final EnumC37720OIo LLJLLIL = EnumC37720OIo.LOW;
    public static final EnumC37720OIo LLJLLL = EnumC37720OIo.HIGH;
    public final u LL;
    public C37730OIp LLJJIJI;
    public 03A8 LLJJIJIIJIL;
    public AnimaXPlayer LLJJIJIL;
    public final C38170OKh LLJJJ;
    public final C38180OKi LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public EnumC38190OKj LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;

    public UIAnimaX() {
        throw null;
    }

    public UIAnimaX(u uVar) {
        super(uVar, (Object) null);
        this.LLJJJIL = new C38180OKi();
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = EnumC38190OKj.SURFACE;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJLL = false;
        this.LL = uVar;
        if (!(((LynxUI) this).mView instanceof C38170OKh)) {
            LJJIJ();
        }
        this.LLJJJ = (C38170OKh) ((LynxUI) this).mView;
    }

    public static int[] LJJIIZ(ReadableMap readableMap) {
        ReadableArray array = readableMap.getArray("frames");
        if (array == null) {
            return null;
        }
        int[] iArr = new int[array.size()];
        for (int i = 0; i < array.size(); i++) {
            iArr[i] = array.getInt(i);
        }
        return iArr;
    }

    public static void LJJIIZI(Callback callback) {
        if (callback != null) {
            callback.invoke(new Object[]{1, "animax view is not inited."});
        }
    }

    public final void LJIILL() {
        AnimaXPlayer animaXPlayer;
        if (this.LLJL || (animaXPlayer = this.LLJJIJIL) == null) {
            return;
        }
        animaXPlayer.LJJIL(true, 1Egp.BACKGROUND);
    }

    public final void LJJIII() {
        AnimaXPlayer animaXPlayer;
        if (this.LLJL || (animaXPlayer = this.LLJJIJIL) == null) {
            return;
        }
        animaXPlayer.LJJIL(false, 1Egp.BACKGROUND);
    }

    public final void LJJIJ() {
        HandlerHook.viewPost(((LynxUI) this).mView, new 1OLo(this));
    }

    public final void LJJIJIIJI(final String str) {
        u uVar;
        ILynxTrailService iLynxTrailService;
        if (str == null || str.isEmpty() || (uVar = this.LL) == null || !uVar.LIZLLL() || this.LLJLL || (iLynxTrailService = (ILynxTrailService) AnonymousClass0685.LIZJ().LIZ(ILynxTrailService.class)) == null || !"true".equals(iLynxTrailService.stringValueForTrailKey("enable_motion_ui_report"))) {
            return;
        }
        this.LLJLL = true;
        LynxEventReporter.onEvent("lynxsdk_motion_ui_event", this.LL.LLLILZJ, new C1EAJ() { // from class: X.1CDp
            @Override // X.C1EAJ
            public final Map build() {
                String str2 = str;
                HashMap map = new HashMap();
                map.put("component_name", "animax-view");
                map.put("src", str2);
                return map;
            }
        });
    }

    public final void LJJIJIIJIL(String str) {
        if (this.LLJLILLLLZIIL != null || this.LL == null || ((LynxUI) this).mView == null) {
            return;
        }
        if (str == null) {
            str = "unknown";
        } else {
            this.LLJLILLLLZIIL = str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url: ");
        sbLIZ.append(C0OLB.LIZ(this.LL.LLJZ));
        sbLIZ.append(", src: ");
        sbLIZ.append(str);
        ((LynxUI) this).mView.setTag(02y4.LIZIZ(sbLIZ));
    }

    public final View createView(Context context) {
        if (!(context instanceof u)) {
            LynxLog.e("UIAnimaX", "context is not LynxContext, create AnimaXView fail");
            return new View(context);
        }
        LynxAnimaX.inst().init();
        this.LLJJIJI = new C37730OIp((u) context, this);
        return new C38170OKh(context);
    }

    public final void destroy() {
        super.destroy();
        AnimaXLog.LIZIZ("UIAnimaX", "UIAnimaX destroy");
        03A8 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.release();
        } else {
            AnimaXPlayer animaXPlayer = this.LLJJIJIL;
            if (animaXPlayer != null) {
                animaXPlayer.LJJIJ();
            }
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final boolean dispatchTouch(MotionEvent motionEvent) {
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJJIJIIJIL != null && isUserInteractionEnabled() && motionEvent.getAction() == 0) {
            RectF rectFLJ = 0N7m.LJ(this, new RectF(0.0f, 0.0f, getWidth(), getHeight()));
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            float rawX = motionEvent.getRawX() - rectFLJ.left;
            float rawY = motionEvent.getRawY() - rectFLJ.top;
            if (this.LLJJJ == null) {
                motionEventObtain.setLocation(rawX, rawY);
            } else {
                motionEventObtain.setLocation(rawX - r0.getPaddingLeft(), rawY - this.LLJJJ.getPaddingTop());
            }
            this.LLJJIJIIJIL.LIZIZ(motionEventObtain);
        }
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.dispatchTouch(motionEvent);
    }

    public void getCurrentFrame(ReadableMap readableMap, Callback callback) {
        if (this.LLJJIJIL == null) {
            LJJIIZI(callback);
        } else if (callback != null) {
            callback.invoke(new Object[]{0, Double.valueOf(this.LLJJIJIL.LJJIIZI())});
        }
    }

    public void getDuration(ReadableMap readableMap, Callback callback) {
        if (this.LLJJIJIL == null) {
            LJJIIZI(callback);
        } else if (callback != null) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.putDouble("data", this.LLJJIJIL.getDurationMs());
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final long getMemoryUsageBytes() {
        AnimaXPlayer animaXPlayer = this.LLJJIJIL;
        if (animaXPlayer == null) {
            return 0L;
        }
        return animaXPlayer.LJJIIZ();
    }

    public void isAnimating(ReadableMap readableMap, Callback callback) {
        if (this.LLJJIJIL == null) {
            LJJIIZI(callback);
        } else if (callback != null) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.putBoolean("data", this.LLJJIJIL.b1());
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public void listenAnimationUpdate(ReadableMap readableMap, Callback callback) {
        C37730OIp c37730OIp = this.LLJJIJI;
        if (c37730OIp == null) {
            LJJIIZI(callback);
            return;
        }
        if (readableMap != null) {
            c37730OIp.LLJJJJJIL = readableMap.getBoolean("isListen");
        }
        if (callback != null) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.putBoolean("data", this.LLJJIJI.LLJJJJJIL);
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final void onLayoutUpdated() {
        super.onLayoutUpdated();
        C38170OKh c38170OKh = this.LLJJJ;
        if (c38170OKh == null || this.LLJJIJIIJIL == null) {
            return;
        }
        c38170OKh.setPadding(((LynxBaseUI) this).mBorderLeftWidth + ((LynxBaseUI) this).mPaddingLeft, ((LynxBaseUI) this).mBorderTopWidth + ((LynxBaseUI) this).mPaddingTop, ((LynxBaseUI) this).mBorderRightWidth + ((LynxBaseUI) this).mPaddingRight, ((LynxBaseUI) this).mBorderBottomWidth + ((LynxBaseUI) this).mPaddingBottom);
        this.LLJJIJIIJIL.requestLayout();
    }

    public final void onNodeReload() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReload();
        AnimaXPlayer animaXPlayer = this.LLJJIJIL;
        if (animaXPlayer != null) {
            animaXPlayer.LJJIJIIJI();
        }
    }

    public void pause(ReadableMap readableMap, Callback callback) {
        AnimaXPlayer animaXPlayer = this.LLJJIJIL;
        if (animaXPlayer == null) {
            LJJIIZI(callback);
            return;
        }
        animaXPlayer.pause();
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    public void play(ReadableMap readableMap, Callback callback) {
        AnimaXPlayer animaXPlayer = this.LLJJIJIL;
        if (animaXPlayer == null) {
            LJJIIZI(callback);
            return;
        }
        animaXPlayer.play();
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    public void playSegment(ReadableMap readableMap, Callback callback) {
        if (this.LLJJIJIL == null) {
            LJJIIZI(callback);
            return;
        }
        int i = readableMap.getInt("startFrame");
        int i2 = readableMap.getInt("endFrame");
        if (i2 > 0 && i > i2) {
            if (callback != null) {
                callback.invoke(new Object[]{1, "startFrame and endFrame are not valid!"});
            }
        } else {
            this.LLJJIJIL.LJIILJJIL(i, i2);
            if (callback != null) {
                callback.invoke(new Object[]{0});
            }
        }
    }

    public void resume(ReadableMap readableMap, Callback callback) {
        AnimaXPlayer animaXPlayer = this.LLJJIJIL;
        if (animaXPlayer == null) {
            LJJIIZI(callback);
            return;
        }
        animaXPlayer.resume();
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    public void seek(ReadableMap readableMap, Callback callback) {
        if (this.LLJJIJIL == null) {
            LJJIIZI(callback);
            return;
        }
        this.LLJJIJIL.LJFF(readableMap.getInt("frame"));
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    @0DXS(name = "anti-aliasing")
    public void setAntiAliasing(final String str) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wnu
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJFF = !"none".equals(str);
            }
        });
    }

    @0DXS(defaultBoolean = true, name = "autoplay")
    public void setAutoPlay(final boolean z) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.0OKp
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.setAutoPlay(z);
            }
        });
    }

    @0DXS(name = "display-mode")
    public void setDisplayMode(String str) {
        EnumC38190OKj enumC38190OKj = EnumC38190OKj.SURFACE;
        if (str != null) {
            EnumC38190OKj[] enumC38190OKjArrValues = EnumC38190OKj.values();
            int length = enumC38190OKjArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                EnumC38190OKj enumC38190OKj2 = enumC38190OKjArrValues[i];
                if (enumC38190OKj2.LL.equals(str)) {
                    enumC38190OKj = enumC38190OKj2;
                    break;
                }
                i++;
            }
        }
        this.LLJJJJLIIL = enumC38190OKj;
    }

    @0DXS(name = "dynamic-resource")
    public void setDynamicResource(final boolean z) {
        this.LLJJJIL.LIZIZ(new InterfaceC38200OKk() { // from class: X.1Wo2
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJIIL(z);
            }
        }, LLJLLL);
    }

    @0DXS(defaultBoolean = false, name = "enable-audio")
    public void setEnableAudio(final boolean z) {
        this.LLJJJIL.LIZIZ(new InterfaceC38200OKk() { // from class: X.1Wo0
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJIL(z);
            }
        }, LLJLLL);
    }

    @0DXS(name = "android-enable-screenshot")
    public void setEnableScreenshot(boolean z) {
        this.LLJLIL = z;
    }

    @0DXS(defaultInt = -1, name = "end-frame")
    public void setEndFrame(final int i) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wo7
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJIIJ(i);
            }
        });
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        this.LLJJLIIIJLLLLLLLZ = map != null && map.containsKey("taplayers");
    }

    @0DXS(name = "fps-event-interval")
    public void setFpsEventInterval(final int i) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wo8
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJIJJLI(i);
            }
        });
    }

    @0DXS(defaultBoolean = false, name = "ignore-attach-status")
    public void setIgnoreAttachStatus(boolean z) {
        03A8 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setIgnoreAttachStatus(z);
        } else {
            this.LLJJJJJIL = z;
        }
    }

    @0DXS(defaultBoolean = false, name = "ignore-lynx-lifecycle")
    public void setIgnoreLynxLifecycle(boolean z) {
        this.LLJL = z;
    }

    @0DXS(name = "json")
    public void setJson(final String str) {
        this.LLJJJIL.LIZIZ(new InterfaceC38200OKk() { // from class: X.1Wo4
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                UIAnimaX uIAnimaX = this.LIZ;
                String str2 = str;
                uIAnimaX.getClass();
                animaXPlayer.LJJI(str2);
                uIAnimaX.LJJIJIIJIL("json");
                uIAnimaX.LJJIJIIJI("json");
            }
        }, LLJLLIL);
    }

    @0DXS(defaultBoolean = true, name = "keeplastframe")
    public void setKeepLastFrame(final boolean z) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wnz
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJ(z);
            }
        });
    }

    @0DXS(defaultBoolean = false, name = "loop")
    public void setLoop(final boolean z) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wo1
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.setLoop(z);
            }
        });
    }

    @0DXS(defaultInt = 1, name = "loop-count")
    public void setLoopCount(final int i) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wo3
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJIJI(i);
            }
        });
    }

    @0DXS(name = "max-frame-rate")
    public void setMaxFrameRate(final double d) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wnv
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJIILLIIL(d);
            }
        });
    }

    @0DXS(defaultBoolean = true, name = "multi-thread-accelerate")
    public void setMultiThreadAccelerate(boolean z) {
        this.LLJJJJ = z;
    }

    @0DXS(defaultBoolean = false, name = "muted")
    public void setMuted(final boolean z) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wny
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.setMuted(z);
            }
        });
    }

    @0DXS(name = "objectfit")
    public void setObjectFit(final String str) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.0OKn
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJJ(C0OL9.LIZ(str));
            }
        });
    }

    @0DXS(name = "object-position")
    public void setObjectPosition(final String str) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wnt
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                String str2 = str;
                EnumC253761Wns enumC253761Wns = EnumC253761Wns.CENTER;
                if ("left".equals(str2)) {
                    enumC253761Wns = EnumC253761Wns.LEFT;
                } else if ("right".equals(str2)) {
                    enumC253761Wns = EnumC253761Wns.RIGHT;
                } else if ("top".equals(str2)) {
                    enumC253761Wns = EnumC253761Wns.TOP;
                } else if ("bottom".equals(str2)) {
                    enumC253761Wns = EnumC253761Wns.BOTTOM;
                } else if ("top-left".equals(str2)) {
                    enumC253761Wns = EnumC253761Wns.TOP_LEFT;
                } else if ("top-right".equals(str2)) {
                    enumC253761Wns = EnumC253761Wns.TOP_RIGHT;
                } else if ("bottom-left".equals(str2)) {
                    enumC253761Wns = EnumC253761Wns.BOTTOM_LEFT;
                } else if ("bottom-right".equals(str2)) {
                    enumC253761Wns = EnumC253761Wns.BOTTOM_RIGHT;
                }
                animaXPlayer.LJJII(enumC253761Wns);
            }
        });
    }

    @0DXS(name = "progress")
    public void setProgress(final float f) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wnx
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.setProgress(f);
            }
        });
    }

    @0DXS(defaultBoolean = false, name = "auto-reverse")
    public void setReverseMode(final boolean z) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wo6
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJIIZILJ(z);
            }
        });
    }

    @0DXS(name = "speed")
    public void setSpeed(final float f) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wnw
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LIZ(f);
            }
        });
    }

    @0DXS(name = "src")
    public void setSrc(final String str) {
        this.LLJJJIL.LIZIZ(new InterfaceC38200OKk() { // from class: X.1Wo5
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                UIAnimaX uIAnimaX = this.LIZ;
                String str2 = str;
                uIAnimaX.getClass();
                animaXPlayer.LJI(str2);
                uIAnimaX.LJJIJIIJIL(str2);
                uIAnimaX.LJJIJIIJI(str2);
            }
        }, LLJLLIL);
    }

    @0DXS(name = "src-format")
    public void setSrcFormat(final String str) {
        this.LLJJJIL.LIZIZ(new InterfaceC38200OKk() { // from class: X.0OKl
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                UIAnimaX uIAnimaX = this.LIZ;
                String str2 = str;
                uIAnimaX.getClass();
                animaXPlayer.LJI(str2);
                uIAnimaX.LJJIJIIJIL(str2);
                uIAnimaX.LJJIJIIJI(str2);
            }
        }, LLJLLIL);
    }

    @0DXS(name = "src-polyfill")
    public void setSrcPolyfill(final ReadableMap readableMap) {
        if (readableMap instanceof JavaOnlyMap) {
            this.LLJJJIL.LIZIZ(new InterfaceC38200OKk() { // from class: X.0OKo
                @Override // X.InterfaceC38200OKk
                public final void LIZ(AnimaXPlayer animaXPlayer) {
                    UIAnimaX uIAnimaX = this.LIZ;
                    JavaOnlyMap javaOnlyMap = readableMap;
                    uIAnimaX.getClass();
                    JavaOnlyMap javaOnlyMap2 = javaOnlyMap;
                    com.lynx.animax.base.bridge.JavaOnlyMap javaOnlyMap3 = new com.lynx.animax.base.bridge.JavaOnlyMap();
                    javaOnlyMap2.asHashMap();
                    for (Map.Entry entry : javaOnlyMap2.entrySet()) {
                        if (entry.getValue() instanceof String) {
                            javaOnlyMap3.put(entry.getKey(), entry.getValue());
                        }
                    }
                    animaXPlayer.LJJIJIIJIL(javaOnlyMap3);
                }
            }, LLJLLL);
        } else {
            AnimaXLog.LIZ("UIAnimaX", "setSrcPolyfill fail");
        }
    }

    @0DXS(defaultInt = 0, name = "start-frame")
    public void setStartFrame(final int i) {
        this.LLJJJIL.LIZ(new InterfaceC38200OKk() { // from class: X.1Wo9
            @Override // X.InterfaceC38200OKk
            public final void LIZ(AnimaXPlayer animaXPlayer) {
                animaXPlayer.LJII(i);
            }
        });
    }

    @0DXS(name = "tag")
    public void setTag(String str) {
        this.LLJJL = str;
        ((ConcurrentHashMap) this.LLJJIJI.LLJJJ.LLJJJ).put("tag", str);
    }

    @0DXS(name = "video-frame-timeout")
    public void setVideoFrameTimeout(int i) {
        C37730OIp c37730OIp = this.LLJJIJI;
        if (c37730OIp != null) {
            c37730OIp.LLJJIJIL.LIZJ = i;
        }
    }

    public void stop(ReadableMap readableMap, Callback callback) {
        AnimaXPlayer animaXPlayer = this.LLJJIJIL;
        if (animaXPlayer == null) {
            LJJIIZI(callback);
            return;
        }
        animaXPlayer.stop();
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    public void subscribeUpdateEvent(ReadableMap readableMap, Callback callback) {
        if (this.LLJJIJIL == null) {
            LJJIIZI(callback);
            return;
        }
        this.LLJJIJIL.LJJIJIL(readableMap.getInt("frame"));
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    public void subscribeUpdateEvents(ReadableMap readableMap, Callback callback) {
        if (this.LLJJIJIL == null) {
            LJJIIZI(callback);
            return;
        }
        int[] iArrLJJIIZ = LJJIIZ(readableMap);
        if (iArrLJJIIZ == null) {
            LJJIIZI(callback);
            return;
        }
        this.LLJJIJIL.LIZLLL(iArrLJJIIZ, true);
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    public void unsubscribeUpdateEvent(ReadableMap readableMap, Callback callback) {
        if (this.LLJJIJIL == null) {
            LJJIIZI(callback);
            return;
        }
        this.LLJJIJIL.LJJIJL(readableMap.getInt("frame"));
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    public void unsubscribeUpdateEvents(ReadableMap readableMap, Callback callback) {
        if (this.LLJJIJIL == null) {
            LJJIIZI(callback);
            return;
        }
        int[] iArrLJJIIZ = LJJIIZ(readableMap);
        if (iArrLJJIIZ == null) {
            LJJIIZI(callback);
            return;
        }
        this.LLJJIJIL.LIZLLL(iArrLJJIIZ, false);
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updatePropertiesInterval(X.0DYA r8) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.animax.UIAnimaX.updatePropertiesInterval(X.0DYA):void");
    }
}

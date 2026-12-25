package com.bytedance.lynx.media;

import X.02y4;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0DXS;
import X.0Dnl;
import X.0RiH;
import X.AbstractC52830OvD;
import X.C1WOR;
import X.C1WOX;
import X.C1WOZ;
import X.C1WPA;
import X.C1WPE;
import X.C1WPF;
import X.C243151WSh;
import X.C40690OTz;
import X.InterfaceC242061WOc;
import X.InterfaceC243161WSi;
import android.media.AudioManager;
import bj7.u;
import com.bytedance.lynx.media.AbsMediaEngineView;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbsMediaEngineView<T extends C1WPA> extends UISimpleView<T> implements 0Dnl, InterfaceC243161WSi {
    public static final /* synthetic */ int LLLL = 0;
    public final String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public int LLJZIJLIL;
    public HashMap<Integer, Pair<Object, C1WPE>> LLL;
    public ReadableMap LLLF;
    public ReadableMap LLLFF;
    public String LLLFFI;
    public float LLLFZ;
    public float LLLI;
    public int LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public volatile int LLLIIIL;
    public AbstractC52830OvD LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public String LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final C40690OTz LLLIZZ;
    public Map<String, Object> LLLJ;
    public volatile boolean LLLJIL;
    public C1WPF LLLJL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0OTz] */
    public AbsMediaEngineView(u uVar, Object obj) {
        super(uVar, obj);
        this.LL = "AbsMediaEngineView";
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = "";
        this.LLJJJ = "";
        this.LLJJJIL = "";
        this.LLJJL = "contain";
        this.LLJJLIIIJLLLLLLLZ = "x-video-engine";
        this.LLJL = "";
        this.LLJLLIL = true;
        this.LLJZ = "";
        this.LLLFZ = 1.0f;
        this.LLLI = 1.0f;
        this.LLLII = 167;
        this.LLLIIII = "default";
        this.LLLIIIIL = "auto";
        this.LLLILZJ = "";
        this.LLLILZLLLI = 02zF.LIZIZ(02yg.PUBLICATION, new C1WOR());
        this.LLLIZZ = new AudioManager.OnAudioFocusChangeListener() { // from class: X.0OTz
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                InterfaceC242061WOc interfaceC242061WOc;
                InterfaceC242061WOc interfaceC242061WOc2;
                AbsMediaEngineView absMediaEngineView = this.LL;
                if (i == -2) {
                    absMediaEngineView.LLJLL = absMediaEngineView.LLJLILLLLZIIL;
                    C1WPA c1wpa = (C1WPA) ((LynxUI) absMediaEngineView).mView;
                    if (c1wpa != null) {
                        c1wpa.LIZIZ(null);
                        return;
                    }
                    return;
                }
                if (i == -1) {
                    absMediaEngineView.LLJLL = absMediaEngineView.LLJLILLLLZIIL;
                    C1WPA c1wpa2 = (C1WPA) ((LynxUI) absMediaEngineView).mView;
                    if (c1wpa2 == null || (interfaceC242061WOc = c1wpa2.LL) == null) {
                        return;
                    }
                    LynxLog.i("LynxMediaEngineBaseView", "invoke stop");
                    interfaceC242061WOc.LJ(null);
                    return;
                }
                if (i == 1 && absMediaEngineView.LLJLL) {
                    absMediaEngineView.LLJLL = false;
                    C1WPA c1wpa3 = (C1WPA) ((LynxUI) absMediaEngineView).mView;
                    if (c1wpa3 == null || (interfaceC242061WOc2 = c1wpa3.LL) == null) {
                        return;
                    }
                    LynxLog.i("LynxMediaEngineBaseView", "invoke play");
                    interfaceC242061WOc2.LJIILJJIL(null);
                }
            }
        };
        this.LLLJL = C1WPF.UNSUPPORTED;
    }

    public static Pair LJJIJ(String str) {
        String strLJJLIIIIJ;
        int iLJJJJL;
        if (!w.LJJIIZ(str, "@encode(", false) || !w.LJIJ(str, ")", false) || (iLJJJJL = c0.LJJJJL((strLJJLIIIIJ = c0.LJJLIIIIJ(")", c0.LJJJZ("@encode(", str))), ",", 0, 6)) == -1) {
            return null;
        }
        String strSubstring = strLJJLIIIIJ.substring(0, iLJJJJL);
        String string = c0.LJLJJI(strLJJLIIIIJ.substring(iLJJJJL + 1)).toString();
        int iHashCode = string.hashCode();
        if (iHashCode == 102) {
            if (string.equals("f")) {
                return new Pair(Float.valueOf(CastFloatProtector.parseFloat(strSubstring)), C1WPE.TYPE_FLOAT);
            }
            return null;
        }
        if (iHashCode == 105) {
            if (string.equals("i")) {
                return new Pair(Integer.valueOf(CastIntegerProtector.parseInt(strSubstring)), C1WPE.TYPE_INT);
            }
            return null;
        }
        if (iHashCode == 108) {
            if (string.equals("l")) {
                return new Pair(Long.valueOf(CastLongProtector.parseLong(strSubstring)), C1WPE.TYPE_LONG);
            }
            return null;
        }
        if (iHashCode == 90613 && string.equals("[c]")) {
            return new Pair(strSubstring, C1WPE.TYPE_STRING);
        }
        return null;
    }

    @Override // X.InterfaceC243161WSi
    public final int LJIIIZ() {
        C1WPA c1wpa = (C1WPA) ((LynxUI) this).mView;
        c1wpa.getClass();
        LynxLog.i("LynxMediaEngineBaseView", "invoke getDuration");
        InterfaceC242061WOc interfaceC242061WOc = c1wpa.LL;
        if (interfaceC242061WOc != null) {
            return interfaceC242061WOc.LIZLLL(null);
        }
        return 0;
    }

    public final void LJIILL() {
    }

    @Override // X.InterfaceC243161WSi
    public final void LJJI() {
        this.LLLIL = true;
        u uVar = ((LynxBaseUI) this).mContext;
        Object objCast = null;
        if (uVar != null) {
            Map map = uVar.LLJZIJLIL;
            if (map != null) {
                Object obj = ((HashMap) map).get("lynx_clay_request_platform_view_frame");
                if (Runnable.class.isInstance(obj)) {
                    objCast = Runnable.class.cast(obj);
                }
            }
            Runnable runnable = (Runnable) objCast;
            if (runnable != null) {
                ((LynxUI) this).mView.postOnAnimation(runnable);
            }
        }
    }

    public final void LJJIII() {
        if (this.LLJLIL) {
            ((C1WPA) ((LynxUI) this).mView).LIZIZ(null);
        }
    }

    public final boolean LJJIIZ(Callback callback) {
        if (this.LLJLLL || ((C1WPA) ((LynxUI) this).mView).LIZLLL()) {
            return true;
        }
        callback.invoke(new Object[]{7, "The player is not prepared! Please invoke prepare operation first"});
        return false;
    }

    public final boolean LJJIIZI(Callback callback) {
        if (this.LLLJIL) {
            return true;
        }
        callback.invoke(new Object[]{7, "The url is not redirected! Please try again after redirecting."});
        return false;
    }

    public final void LJJIJIIJI(Function0<Unit> function0, Function0<Unit> function02) {
        if (function0 != null) {
            function0.invoke();
        }
        Map<String, Object> map = this.LLLJ;
        if (map != null) {
            ((C1WPA) ((LynxUI) this).mView).setPlayParams(02y9.LJIJJLI(map));
        }
        C243151WSh c243151WSh = new C243151WSh(this);
        ((C1WPA) ((LynxUI) this).mView).setVideoEngineCallback(c243151WSh);
        ((C1WPA) ((LynxUI) this).mView).setVideoEngineInfoListener(c243151WSh);
        ((C1WPA) ((LynxUI) this).mView).setMediaVideoEngineCallback(c243151WSh);
        HashMap<Integer, Pair<Object, C1WPE>> map2 = this.LLL;
        if (map2 != null) {
            ((C1WPA) ((LynxUI) this).mView).setPlayOptions(map2);
        }
        if (function02 != null) {
            function02.invoke();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x027a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void afterPropsUpdated(X.0DYA r18) {
        /*
            Method dump skipped, instructions count: 1100
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.media.AbsMediaEngineView.afterPropsUpdated(X.0DYA):void");
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        C1WPA c1wpa = (C1WPA) ((LynxUI) this).mView;
        c1wpa.getClass();
        LynxLog.i("LynxMediaEngineBaseView", "trigger release");
        InterfaceC242061WOc interfaceC242061WOc = c1wpa.LL;
        if (interfaceC242061WOc != null) {
            interfaceC242061WOc.destroy();
        }
    }

    @0RiH
    public final void getDuration(ReadableMap readableMap, Callback callback) {
        if (LJJIIZI(callback) && LJJIIZ(callback)) {
            String str = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" invoke getDuration");
            LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            C1WPA c1wpa = (C1WPA) ((LynxUI) this).mView;
            C1WOZ c1woz = new C1WOZ(callback);
            c1wpa.getClass();
            LynxLog.i("LynxMediaEngineBaseView", "invoke getDuration");
            InterfaceC242061WOc interfaceC242061WOc = c1wpa.LL;
            if (interfaceC242061WOc != null) {
                interfaceC242061WOc.LIZLLL(c1woz);
            }
        }
    }

    public final long getMemoryUsageBytes() {
        return 26214400L;
    }

    public final void onNodeRemoved() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeRemoved();
        ((C1WPA) ((LynxUI) this).mView).LIZIZ(null);
    }

    @0RiH
    public final void pause(ReadableMap readableMap, Callback callback) {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" invoke pause");
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
        ((C1WPA) ((LynxUI) this).mView).LIZIZ(new C1WOX(callback));
    }

    @0RiH
    public final void play(ReadableMap readableMap, Callback callback) {
        if (LJJIIZI(callback) && LJJIIZ(callback)) {
            String str = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" invoke play");
            LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            C1WPA c1wpa = (C1WPA) ((LynxUI) this).mView;
            C1WOX c1wox = new C1WOX(callback);
            InterfaceC242061WOc interfaceC242061WOc = c1wpa.LL;
            if (interfaceC242061WOc != null) {
                LynxLog.i("LynxMediaEngineBaseView", "invoke play");
                interfaceC242061WOc.LJIILJJIL(c1wox);
            }
        }
    }

    @0RiH
    public final void prepare(ReadableMap readableMap, Callback callback) {
        if (LJJIIZI(callback)) {
            String str = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" invoke prepare");
            LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            ((C1WPA) ((LynxUI) this).mView).LIZJ(new C1WOX(callback));
        }
    }

    @0RiH
    public final void releaseFocus(Callback callback) {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" invoke releaseFocus");
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        ((C1WPA) ((LynxUI) this).mView).LIZ(this.LLLIZZ);
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    @0RiH
    public final void requestFocus(Callback callback) {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" invoke requestFocus");
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        ((C1WPA) ((LynxUI) this).mView).LJ(this.LLLIZZ);
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    @0RiH
    public final void seek(ReadableMap readableMap, Callback callback) {
        if (LJJIIZI(callback) && LJJIIZ(callback)) {
            String str = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" invoke seek");
            LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            long j = readableMap.getLong("position");
            boolean z = readableMap.hasKey("play") ? readableMap.getBoolean("play") : false;
            C1WPA c1wpa = (C1WPA) ((LynxUI) this).mView;
            C1WOX c1wox = new C1WOX(callback);
            InterfaceC242061WOc interfaceC242061WOc = c1wpa.LL;
            if (interfaceC242061WOc != null) {
                LynxLog.i("LynxMediaEngineBaseView", "invoke seek");
                interfaceC242061WOc.LJIILLIIL(j, z, c1wox);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    @Override // X.InterfaceC243161WSi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sendEvent(java.lang.String r6, java.util.Map<java.lang.String, ? extends java.lang.Object> r7) {
        /*
            r5 = this;
            java.lang.String r0 = "playbackstatechanged"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L1f
            java.lang.String r0 = "playbackState"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L52
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L52
            int r0 = r1.intValue()
            r1 = 1
            if (r0 != r1) goto L52
        L1d:
            r5.LLJLILLLLZIIL = r1
        L1f:
            bj7.u r0 = r5.mContext
            if (r0 == 0) goto L57
            X.0Ec3 r4 = r0.LLJJJJ
            if (r4 == 0) goto L57
            X.0JRn r3 = new X.0JRn
            int r0 = r5.getSign()
            r3.<init>(r0, r6)
            java.util.Set r0 = r7.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L38:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r3.LIZIZ(r0, r1)
            goto L38
        L52:
            r1 = 0
            goto L1d
        L54:
            r4.LIZIZ(r3)
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.media.AbsMediaEngineView.sendEvent(java.lang.String, java.util.Map):void");
    }

    @0DXS(name = "auto-prepare")
    public final void setAutoPrepare(boolean z) {
        this.LLJLLIL = z;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set autoPrepare ");
        sbLIZ.append(z);
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "cache-size")
    public final void setCacheSize(int i) {
        this.LLJZIJLIL = i;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set CacheSize ");
        sbLIZ.append(i);
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "inittime")
    public final void setDeprecatedInitTime(int i) {
        this.LLJJJJLIIL = i;
    }

    @0DXS(name = "objectfit")
    public final void setDeprecatedObjectFit(String str) {
        this.LLJJL = str;
    }

    @0DXS(name = "domain")
    public final void setDomain(String str) {
        if (str != null) {
            this.LLLILZ = !Intrinsics.LJI(this.LLJJIJIL, str);
            this.LLJJIJIL = str;
            String str2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" set domain ");
            sbLIZ.append(str);
            LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    @0DXS(name = "extended-params")
    public final void setExtendedParams(ReadableMap readableMap) {
        this.LLLFF = readableMap;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set extendedParams");
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "experimental-force-prepare-play-after-surface-available")
    public final void setForcePreparePlayAfterSurfaceAvailable(String str) {
        this.LLLFFI = str;
        String str2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set force_prepare_play_after_surface_available prop");
        LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "headers")
    public final void setHeaders(ReadableMap readableMap) {
        this.LLLF = readableMap;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set headers");
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "initial-time")
    public final void setInitTime(int i) {
        this.LLJJJJLIIL = i;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set inittime ");
        sbLIZ.append(i);
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "loop")
    public final void setLoop(boolean z) {
        this.LLJJJJJIL = z;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set loop ");
        sbLIZ.append(z);
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "muted")
    public final void setMuted(boolean z) {
        this.LLJJJJ = z;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set muted ");
        sbLIZ.append(z);
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "object-fit")
    public final void setObjectFit(String str) {
        this.LLJJL = str;
        String str2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set objectFit ");
        sbLIZ.append(str);
        LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "pause-on-hide")
    public final void setPauseOnHide(boolean z) {
        this.LLJLIL = z;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set pauseOnHide ");
        sbLIZ.append(z);
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "play-url")
    public final void setPlayUrl(String str) {
        if (str != null) {
            this.LLLILZ = !Intrinsics.LJI(this.LLJJJIL, str);
            this.LLJJJIL = str;
            String str2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" set playUrl ");
            sbLIZ.append(str);
            LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    @0DXS(name = "player-option")
    public final void setPlayerOption(ReadableMap readableMap) {
        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator;
        this.LLL = new HashMap<>();
        if (readableMap != null && (readableMapKeySetIteratorKeySetIterator = readableMap.keySetIterator()) != null) {
            while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                try {
                    Pair<Object, C1WPE> pairLJJIJ = LJJIJ(readableMap.getString(strNextKey));
                    if (pairLJJIJ != null) {
                        this.LLL.put(Integer.valueOf(CastIntegerProtector.parseInt(strNextKey)), pairLJJIJ);
                    }
                } catch (NumberFormatException unused) {
                    u uVar = ((LynxBaseUI) this).mContext;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed to parse the ");
                    sbLIZ.append(strNextKey);
                    sbLIZ.append(" field in player-option during the attempt. ");
                    uVar.LJIILL(new LynxError(990100, 02y4.LIZIZ(sbLIZ), "Please check if the types match.", "error"));
                }
            }
        }
        String str = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(getSign());
        sbLIZ2.append(" set playerOptions");
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ2));
    }

    @0DXS(name = "player-type")
    public final void setPlayerType(String str) {
        if (str.length() > 0) {
            this.LLLIIII = str;
            String str2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" set playerType ");
            sbLIZ.append(str);
            LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    @0DXS(name = "preload-key")
    public final void setPreloadKey(String str) {
        this.LLJZ = str;
        String str2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set preloadKey ");
        sbLIZ.append(str);
        LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "rate")
    public final void setRate(int i) {
        this.LLLII = i;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set rate ");
        sbLIZ.append(i);
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "resolution")
    public final void setResolution(String str) {
        if (str != null) {
            this.LLLIIIIL = str;
            String str2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" set resolution ");
            sbLIZ.append(str);
            LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    @0DXS(name = "skip-prepare-check")
    public final void setSkipPrepareCheck(boolean z) {
        this.LLJLLL = z;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set skipPrepareCheck ");
        sbLIZ.append(z);
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "speed")
    public final void setSpeed(float f) {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set speed ");
        sbLIZ.append(f);
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
        this.LLLI = f;
    }

    @0DXS(name = "token")
    public final void setToken(String str) {
        if (str != null) {
            this.LLJJIJIIJIL = str;
            String str2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" set token ");
            sbLIZ.append(str);
            LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    @0DXS(name = "vid")
    public final void setVid(String str) {
        if (str != null) {
            this.LLLILZ = !Intrinsics.LJI(this.LLJJIJI, str);
            this.LLJJIJI = str;
            String str2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" set vid ");
            sbLIZ.append(str);
            LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    @0DXS(name = "video-model")
    public final void setVideoModel(String str) {
        if (str != null) {
            this.LLLILZ = !Intrinsics.LJI(this.LLJJJ, str);
            this.LLJJJ = str;
            String str2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getSign());
            sbLIZ.append(" set media model ");
            sbLIZ.append(str);
            LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    @0DXS(name = "sub-tag")
    public final void setVideoSubTag(String str) {
        this.LLJL = str;
        String str2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set subTag ");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "tag")
    public final void setVideoTag(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
        String str2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set tag ");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        LynxLog.i(str2, 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "volume")
    public final void setVolume(float f) {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" set volume ");
        sbLIZ.append(f);
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
        if (f < 0.0f || f >= 1.0f) {
            return;
        }
        this.LLLFZ = f;
    }

    @0RiH
    public final void stop(ReadableMap readableMap, Callback callback) {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" invoke stop");
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
        C1WPA c1wpa = (C1WPA) ((LynxUI) this).mView;
        C1WOX c1wox = new C1WOX(callback);
        InterfaceC242061WOc interfaceC242061WOc = c1wpa.LL;
        if (interfaceC242061WOc != null) {
            LynxLog.i("LynxMediaEngineBaseView", "invoke stop");
            interfaceC242061WOc.LJ(c1wox);
        }
    }
}

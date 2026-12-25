package X;

import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.Choreographer;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0DQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQI extends C0DQE {
    public final HashMap<String, 0Jhv> LJIJJLI;
    public HashSet<0Jhv> LJIL;
    public HashSet<0Jhv> LJJ;
    public RectF LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public 0JaP LJJIII;
    public final 0JaN LJJIIJ;

    public C0DQI() {
        super("Lynx.UIExposure");
        this.LJIJJLI = new HashMap<>();
        this.LJJ = new HashSet<>();
        this.LJIL = new HashSet<>();
        this.LIZ = new WeakReference<>(null);
        this.LJJIIJ = new 0JaN(this);
        this.LJJII = true;
    }

    public static boolean LJIIL(float f, RectF rectF, RectF rectF2) {
        if (f == 0.0f) {
            return RectF.intersects(rectF, rectF2);
        }
        RectF rectF3 = new RectF();
        return (rectF3.setIntersect(rectF, rectF2) ? (rectF3.height() * rectF3.width()) / (rectF.height() * rectF.width()) : 0.0f) >= f;
    }

    @Override // X.C0DQE
    public final void LJII() {
        boolean z;
        RectF rectF;
        if (this.LJJIFFI) {
            LynxLog.e("Lynx.UIExposure", "Lynx exposureHandler failed since lynx.stopExposure() is called");
            this.LJIILJJIL = false;
            return;
        }
        if (!this.LJFF) {
            LynxLog.e("Lynx.UIExposure", "Lynx exposureHandler failed since rootView not draw");
            this.LJIILJJIL = false;
            return;
        }
        0BKB r2 = LJ();
        if (r2 == null) {
            LynxLog.e("Lynx.UIExposure", "Lynx exposureHandler failed since rootView is null");
            this.LJIILJJIL = false;
            return;
        }
        if (!r2.isShown()) {
            if (this.LJIILLIIL) {
                LJIILL(new HashSet<>(this.LJJ), "disexposure");
                this.LJJ.clear();
            }
            this.LJIILJJIL = false;
            return;
        }
        if (!this.LJIIZILJ && r2.isLayoutRequested()) {
            Choreographer.FrameCallback frameCallback = this.LJJIIJ;
            this.LJIILJJIL = true;
            00fM.p2().postFrameCallbackDelayed(frameCallback, this.LJI);
            return;
        }
        this.LJJI = LJFF(this.LIZ.get().mContext);
        for (0Jhv r11 : this.LJIJJLI.values()) {
            LynxBaseUI lynxBaseUI = (LynxBaseUI) r11.LIZ.get();
            if (lynxBaseUI != null && lynxBaseUI.getHeight() != 0 && lynxBaseUI.getWidth() != 0) {
                ArrayList arrayList = new ArrayList();
                LynxBaseUI lynxBaseUI2 = lynxBaseUI;
                while (lynxBaseUI2 != this.LIZ.get()) {
                    if (!(lynxBaseUI2 instanceof LynxUI) || lynxBaseUI2.isVisible()) {
                        C0FB3 c0fb3 = lynxBaseUI2.mEnableExposureUIClip;
                        if (c0fb3 == C0FB3.Enable || (c0fb3 == C0FB3.Undefined && lynxBaseUI2.isScrollContainer())) {
                            arrayList.add(lynxBaseUI2);
                        }
                        if (lynxBaseUI2.isExternalExposureRoot()) {
                            z = true;
                            break;
                        } else {
                            lynxBaseUI2 = lynxBaseUI2.mParent;
                            if (lynxBaseUI2 == null) {
                                break;
                            }
                        }
                    }
                }
                z = false;
                RectF rectFLIZJ = LIZJ(lynxBaseUI);
                if (lynxBaseUI.getEnableExposureUIMargin()) {
                    float fWidth = rectFLIZJ.width();
                    float fHeight = rectFLIZJ.height();
                    DisplayMetrics displayMetrics = lynxBaseUI.mContext.LLLFZ;
                    float fLJFF = C0DjR.LJFF(lynxBaseUI.mExposureUIMarginLeft, fWidth, displayMetrics);
                    float fLJFF2 = C0DjR.LJFF(lynxBaseUI.mExposureUIMarginRight, fWidth, displayMetrics);
                    float fLJFF3 = C0DjR.LJFF(lynxBaseUI.mExposureUIMarginTop, fHeight, displayMetrics);
                    float fLJFF4 = C0DjR.LJFF(lynxBaseUI.mExposureUIMarginBottom, fHeight, displayMetrics);
                    if (fWidth + fLJFF + fLJFF2 <= 0.0f || fHeight + fLJFF3 + fLJFF4 <= 0.0f) {
                        rectFLIZJ = new RectF();
                    } else {
                        rectFLIZJ.left -= fLJFF;
                        rectFLIZJ.top -= fLJFF3;
                        rectFLIZJ.right += fLJFF2;
                        rectFLIZJ.bottom += fLJFF4;
                    }
                } else {
                    rectFLIZJ.left -= lynxBaseUI.getExposureScreenMarginRight() > 0.0f ? lynxBaseUI.getExposureScreenMarginRight() : 0.0f;
                    rectFLIZJ.right += lynxBaseUI.getExposureScreenMarginLeft() > 0.0f ? lynxBaseUI.getExposureScreenMarginLeft() : 0.0f;
                    rectFLIZJ.top -= lynxBaseUI.getExposureScreenMarginBottom() > 0.0f ? lynxBaseUI.getExposureScreenMarginBottom() : 0.0f;
                    rectFLIZJ.bottom += lynxBaseUI.getExposureScreenMarginTop() > 0.0f ? lynxBaseUI.getExposureScreenMarginTop() : 0.0f;
                }
                float fLIZIZ = C0DjR.LIZIZ(lynxBaseUI.mExposureArea, 0.0f);
                Iterator it = arrayList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!LJIIL(fLIZIZ, rectFLIZJ, LIZJ((LynxBaseUI) it.next()))) {
                            break;
                        }
                    } else {
                        RectF rectFLIZJ2 = LIZJ((LynxBaseUI) this.LIZ.get());
                        if (this.LJJI == null) {
                            this.LJJI = LJFF(lynxBaseUI.mContext);
                        }
                        boolean zLJIIL = !z ? LJIIL(fLIZIZ, rectFLIZJ, rectFLIZJ2) : true;
                        if (this.LJJI != null) {
                            if (lynxBaseUI.getEnableExposureUIMargin()) {
                                if (this.LJJI == null) {
                                    this.LJJI = LJFF(lynxBaseUI.mContext);
                                }
                                rectF = new RectF(this.LJJI);
                                if (rectF.width() + lynxBaseUI.getExposureScreenMarginLeft() + lynxBaseUI.getExposureScreenMarginRight() <= 0.0f || rectF.height() + lynxBaseUI.getExposureScreenMarginTop() + lynxBaseUI.getExposureScreenMarginBottom() <= 0.0f) {
                                    rectF = new RectF();
                                } else {
                                    rectF.left -= lynxBaseUI.getExposureScreenMarginLeft();
                                    rectF.top -= lynxBaseUI.getExposureScreenMarginTop();
                                    rectF.right += lynxBaseUI.getExposureScreenMarginRight();
                                    rectF.bottom += lynxBaseUI.getExposureScreenMarginBottom();
                                }
                            } else {
                                rectF = new RectF(this.LJJI.left - ((int) (lynxBaseUI.getExposureScreenMarginLeft() < 0.0f ? lynxBaseUI.getExposureScreenMarginLeft() : 0.0f)), this.LJJI.top - ((int) (lynxBaseUI.getExposureScreenMarginTop() < 0.0f ? lynxBaseUI.getExposureScreenMarginTop() : 0.0f)), this.LJJI.right + ((int) (lynxBaseUI.getExposureScreenMarginRight() < 0.0f ? lynxBaseUI.getExposureScreenMarginRight() : 0.0f)), this.LJJI.bottom + ((int) (lynxBaseUI.getExposureScreenMarginBottom() < 0.0f ? lynxBaseUI.getExposureScreenMarginBottom() : 0.0f)));
                            }
                            boolean zLJIIL2 = LJIIL(fLIZIZ, rectFLIZJ, rectF);
                            boolean zLJIIL3 = LJIIL(0.0f, rectFLIZJ2, rectF);
                            if (zLJIIL && zLJIIL2 && zLJIIL3) {
                                this.LJIL.add(r11);
                            }
                        } else if (zLJIIL) {
                            this.LJIL.add(r11);
                        }
                    }
                }
            }
        }
        HashSet<0Jhv> hashSet = new HashSet<>();
        hashSet.addAll(this.LJJ);
        hashSet.removeAll(this.LJIL);
        HashSet<0Jhv> hashSet2 = new HashSet<>();
        hashSet2.addAll(this.LJIL);
        hashSet2.removeAll(this.LJJ);
        this.LJJ = this.LJIL;
        this.LJIL = new HashSet<>();
        LJIILL(hashSet, "disexposure");
        LJIILL(hashSet2, "exposure");
        this.LJIILJJIL = false;
    }

    public final void LJIIJJI(LynxBaseUI lynxBaseUI, String str, JavaOnlyMap javaOnlyMap, JavaOnlyMap javaOnlyMap2) {
        String strLIZIZ;
        if (this.LJJII) {
            if (str == null && lynxBaseUI.mExposureID == null) {
                return;
            }
            if (str != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_");
                sbLIZ.append(lynxBaseUI.mExposureScene);
                sbLIZ.append("_");
                sbLIZ.append(lynxBaseUI.mExposureID);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(lynxBaseUI.mExposureScene);
                sbLIZ2.append("_");
                sbLIZ2.append(lynxBaseUI.mExposureID);
                sbLIZ2.append("_");
                sbLIZ2.append(lynxBaseUI.getSign());
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            C0DdA.LJI(new 0Jhx(this, strLIZIZ, lynxBaseUI, str, javaOnlyMap, javaOnlyMap2));
        }
    }

    public final void LJIILIIL(String str, LynxBaseUI lynxBaseUI) {
        String strLIZIZ;
        if (this.LJJII) {
            if (str == null && lynxBaseUI.mExposureID == null) {
                return;
            }
            if (str != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_");
                sbLIZ.append(lynxBaseUI.mExposureScene);
                sbLIZ.append("_");
                sbLIZ.append(lynxBaseUI.mExposureID);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(lynxBaseUI.mExposureScene);
                sbLIZ2.append("_");
                sbLIZ2.append(lynxBaseUI.mExposureID);
                sbLIZ2.append("_");
                sbLIZ2.append(lynxBaseUI.getSign());
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            C0DdA.LJI(new 0Jnd(this, strLIZIZ));
        }
    }

    public final void LJIILJJIL() {
        if (this.LJJII) {
            if (LynxEnv.inst().isHighlightTouchEnabled()) {
                0XRC.Info.ordinal();
                LynxView lynxViewLJ = LJ();
                if (lynxViewLJ != null) {
                    lynxViewLJ.getBaseInspectorController();
                }
            }
            LynxLog.i("Lynx.UIExposure", "resumeExposure");
            this.LJJIFFI = false;
            LIZ();
        }
    }

    public final void LJIILL(HashSet<0Jhv> hashSet, String str) {
        if (LJ() == null || hashSet.isEmpty()) {
            return;
        }
        0JaP r0 = this.LJJIII;
        if (r0 == null) {
            LynxLog.e("Lynx.UIExposure", "canSendGlobalEvent check failed since mCallback is null.");
        } else {
            u uVar = (u) r0.LIZ.get();
            if (uVar == null) {
                LynxLog.e("UIExposure", "canSendGlobalEvent check failed since can not get LynxContext.");
            } else {
                LynxView lynxViewLJIILIIL = uVar.LJIILIIL();
                if (lynxViewLJIILIIL == null) {
                    LynxLog.e("UIExposure", "canSendGlobalEvent check failed since can not get LynxView.");
                } else if (!lynxViewLJIILIIL.enableJSRuntime() && !lynxViewLJIILIIL.enableAirStrictMode()) {
                    Iterator<0Jhv> it = hashSet.iterator();
                    while (it.hasNext()) {
                        0Jhv next = it.next();
                        int i = next.LIZLLL;
                        0JaP r02 = this.LJJIII;
                        if (r02 == null) {
                            LynxLog.e("Lynx.UIExposure", "findNode failed since mCallback is null.");
                        } else {
                            u uVar2 = (u) r02.LIZ.get();
                            if (uVar2 == null) {
                                LynxLog.e("UIExposure", "findNode failed since can not get LynxContext.");
                            } else if (uVar2.LJIIL() == null) {
                                LynxLog.e("UIExposure", "findNode failed since can not get LynxUIOwner.");
                            } else {
                                LynxBaseUI lynxBaseUILJIJJ = uVar2.LJIIL().LJIJJ(i);
                                if (lynxBaseUILJIJJ != null && lynxBaseUILJIJJ.getEvents() != null && lynxBaseUILJIJJ.getEvents().containsKey(str)) {
                                    lynxBaseUILJIJJ.mContext.LLJJJJ.LIZIZ(new 0JRn(lynxBaseUILJIJJ.getSign(), str, next.LIZ()));
                                }
                            }
                        }
                    }
                    return;
                }
            }
        }
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        HashMap map = new HashMap();
        Iterator<0Jhv> it2 = hashSet.iterator();
        while (it2.hasNext()) {
            0Jhv next2 = it2.next();
            if (LynxEnv.inst().isHighlightTouchEnabled()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Lynx.UIExposure: sendEvent [");
                sbLIZ.append(str);
                sbLIZ.append("] [");
                sbLIZ.append(next2.LIZJ);
                sbLIZ.append("] [");
                sbLIZ.append(next2.LIZIZ);
                sbLIZ.append("] [");
                sbLIZ.append(next2.LJFF);
                sbLIZ.append("] [");
                sbLIZ.append(next2.LIZLLL);
                sbLIZ.append("]");
                02y4.LIZIZ(sbLIZ);
                0XRC.Info.ordinal();
                LynxView lynxViewLJ = LJ();
                if (lynxViewLJ != null) {
                    lynxViewLJ.getBaseInspectorController();
                }
            }
            JavaOnlyMap javaOnlyMap = next2.LJII;
            if (javaOnlyMap == null || !javaOnlyMap.containsKey("sendCustom") || !next2.LJII.getBoolean("sendCustom")) {
                JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
                javaOnlyMap2.put("exposure-id", next2.LIZIZ);
                javaOnlyMap2.put("exposureID", next2.LIZIZ);
                javaOnlyMap2.put("exposure-scene", next2.LIZJ);
                javaOnlyMap2.put("exposureScene", next2.LIZJ);
                javaOnlyMap2.put("sign", String.valueOf(next2.LIZLLL));
                javaOnlyMap2.put("dataSet", next2.LJ);
                javaOnlyMap2.put("dataset", next2.LJ);
                javaOnlyMap2.put("unique-id", next2.LJFF);
                javaOnlyMap2.put("extra-data", next2.LJI);
                javaOnlyArray.pushMap(javaOnlyMap2);
            } else if (next2.LJII.containsKey("specifyTarget") && next2.LJII.getBoolean("specifyTarget")) {
                LynxBaseUI lynxBaseUI = (LynxBaseUI) next2.LIZ.get();
                if (lynxBaseUI != null) {
                    LynxBaseUI exposeReceiveTarget = lynxBaseUI.getExposeReceiveTarget();
                    String string = next2.LJII.getString("bindEventName");
                    if (exposeReceiveTarget != null && exposeReceiveTarget.getEvents() != null && string != null && exposeReceiveTarget.getEvents().containsKey(string)) {
                        if (map.containsKey(exposeReceiveTarget)) {
                            HashMap map2 = (HashMap) map.get(exposeReceiveTarget);
                            if (map2.containsKey(string)) {
                                ((ArrayList) map2.get(string)).add(next2);
                            } else {
                                map2.put(string, new ArrayList());
                                ((ArrayList) map2.get(string)).add(next2);
                            }
                        } else {
                            HashMap map3 = new HashMap();
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(next2);
                            map3.put(string, arrayList);
                            map.put(exposeReceiveTarget, map3);
                        }
                    }
                }
            } else {
                LynxBaseUI lynxBaseUI2 = (LynxBaseUI) next2.LIZ.get();
                String str2 = str == "exposure" ? "uiappear" : "uidisappear";
                if (lynxBaseUI2 != null && lynxBaseUI2.getEvents() != null && lynxBaseUI2.getEvents().containsKey(str2)) {
                    lynxBaseUI2.mContext.LLJJJJ.LIZIZ(new 0JRn(lynxBaseUI2.getSign(), str2, next2.LIZ()));
                }
            }
        }
        if (!map.isEmpty()) {
            for (Map.Entry entry : map.entrySet()) {
                LynxBaseUI lynxBaseUI3 = (LynxBaseUI) entry.getKey();
                for (Map.Entry entry2 : ((HashMap) entry.getValue()).entrySet()) {
                    String str3 = (String) entry2.getKey();
                    JavaOnlyArray javaOnlyArray2 = new JavaOnlyArray();
                    Iterator it3 = ((ArrayList) entry2.getValue()).iterator();
                    while (it3.hasNext()) {
                        0Jhv r03 = (0Jhv) it3.next();
                        JavaOnlyMap javaOnlyMap3 = new JavaOnlyMap();
                        javaOnlyMap3.put("extra-data", r03.LJI);
                        javaOnlyArray2.pushMap(javaOnlyMap3);
                    }
                    JavaOnlyMap javaOnlyMap4 = new JavaOnlyMap();
                    javaOnlyMap4.put("isExposure", Boolean.valueOf(str == "exposure"));
                    javaOnlyMap4.put("childrenInfo", javaOnlyArray2);
                    lynxBaseUI3.mContext.LLJJJJ.LIZIZ(new 0JRn(lynxBaseUI3.getSign(), str3, javaOnlyMap4));
                }
            }
        }
        if (javaOnlyArray.size() > 0) {
            JavaOnlyArray javaOnlyArray3 = new JavaOnlyArray();
            javaOnlyArray3.add(javaOnlyArray);
            0JaP r04 = this.LJJIII;
            if (r04 == null) {
                LynxLog.e("Lynx.UIExposure", "sendEvent failed since mCallback is null.");
                return;
            }
            u uVar3 = (u) r04.LIZ.get();
            if (uVar3 == null) {
                LynxLog.e("UIExposure", "sendGlobalEvent failed since can not get LynxContext.");
                return;
            }
            0BKB r05 = uVar3.LJIILJJIL();
            if (r05 == null) {
                LynxLog.e("UIExposure", "sendGlobalEvent failed since can not get UIBodyView.");
            } else {
                r05.sendGlobalEvent(str, javaOnlyArray3);
            }
        }
    }

    public final void LJIILLIIL(HashMap<String, Object> map) {
        if (this.LJJII) {
            if (LynxEnv.inst().isHighlightTouchEnabled()) {
                0XRC.Info.ordinal();
                LynxView lynxViewLJ = LJ();
                if (lynxViewLJ != null) {
                    lynxViewLJ.getBaseInspectorController();
                }
            }
            LynxLog.i("Lynx.UIExposure", "stopExposure");
            this.LJJIFFI = true;
            LIZIZ();
            if (map == null || (map.containsKey("sendEvent") && ((Boolean) map.get("sendEvent")).booleanValue())) {
                LJIILL(this.LJJ, "disexposure");
                this.LJJ.clear();
            }
        }
    }
}

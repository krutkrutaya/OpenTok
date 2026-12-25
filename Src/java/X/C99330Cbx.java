package X;

import android.text.TextUtils;
import android.util.LruCache;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.gesture.GestureControllerSettings;
import com.ss.android.ugc.aweme.feed.gesture.GestureHotfixItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Cbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99330Cbx {
    public static float LIZ;
    public static float LIZIZ;
    public static boolean LIZJ;
    public static long LIZLLL = -1;
    public static final List<InterfaceC99340Cby> LJ;

    static {
        ArrayList arrayList = new ArrayList();
        LJ = arrayList;
        arrayList.add(C99360Cc0.LIZ);
        arrayList.add(C99370Cc1.LIZ);
    }

    public static boolean LIZ() {
        return GestureControllerSettings.LIZJ || 05hc.LIZLLL;
    }

    public static void LIZIZ(ViewGroup viewGroup, MotionEvent motionEvent, Fragment fragment, int i) {
        View viewLIZIZ;
        String str;
        String strLIZIZ;
        String strLIZ;
        0Uy9 r0;
        WeakReference weakReference;
        0Uy9 r02;
        WeakReference weakReference2;
        05Yp r03;
        05Yp r7;
        if (!LIZ() || viewGroup == null || motionEvent == null) {
            return;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            if (GestureControllerSettings.LIZJ) {
                LIZ = motionEvent.getRawX();
                LIZIZ = motionEvent.getRawY();
                if (GestureControllerSettings.LJFF) {
                    View view = fragment != null ? fragment.getView() : null;
                    if (LIZJ || view == null) {
                        return;
                    }
                    C128000fM.y3(view.getViewTreeObserver(), 0VVs.LL);
                    LIZJ = true;
                    return;
                }
                return;
            }
            return;
        }
        if (action != 1 || (viewLIZIZ = 08Bn.LIZIZ(viewGroup)) == null) {
            return;
        }
        LruCache lruCache = 0gbi.LIZ;
        if (05hc.LIZLLL && (r7 = 05hL.LIZIZ(viewLIZIZ)) != null) {
            Iterator it = 05hc.LIZJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                GestureHotfixItem gestureHotfixItem = (GestureHotfixItem) it.next();
                if (Intrinsics.LJI(r7.LIZ, gestureHotfixItem.gestureName)) {
                    Integer num = gestureHotfixItem.pageType;
                    if (num == null || i == num.intValue()) {
                        HandlerHook.viewPost(viewLIZIZ, new 0lxN(viewLIZIZ, r7));
                    }
                }
            }
        }
        if (GestureControllerSettings.LIZJ) {
            float fAbs = Math.abs(LIZ - motionEvent.getRawX());
            float fAbs2 = Math.abs(LIZIZ - motionEvent.getRawY());
            if (GestureControllerSettings.LJFF) {
                List list = GestureControllerSettings.LJIIL;
                if (!(!list.isEmpty()) || (((r03 = 05hL.LIZIZ(viewLIZIZ)) == null || !list.contains(r03.LIZ)) && !list.contains(0YTO.LIZ(viewLIZIZ, false)))) {
                    LruCache lruCache2 = 0gbi.LIZ;
                    if (motionEvent.getAction() == 1) {
                        String strLIZ2 = 0YTO.LIZ(viewLIZIZ, false);
                        05Yp r3 = 05hL.LIZIZ(viewLIZIZ);
                        String strValueOf = String.valueOf(viewLIZIZ.hashCode());
                        long eventTime = motionEvent.getEventTime();
                        LruCache lruCache3 = 0gbi.LIZ;
                        04PO r9 = (04PO) lruCache3.get(strValueOf);
                        if (r9 == null) {
                            r9 = new 04PO();
                        }
                        LruCache lruCache4 = 0gbi.LIZIZ;
                        04PO r72 = (04PO) lruCache4.get(strValueOf);
                        if (r72 == null) {
                            r72 = new 04PO();
                        }
                        if (fAbs > 0.0f || fAbs2 > 0.0f) {
                            r72.addLast(new 0Uy9(motionEvent.getEventTime(), new WeakReference(viewLIZIZ)));
                            lruCache4.put(strValueOf, r72);
                            int size = r72.size();
                            int i2 = 0gbi.LJFF;
                            if (size > i2) {
                                r72.removeFirst();
                            }
                            if (r72.size() >= i2 && r72.first() != null && (r0 = (0Uy9) r72.first()) != null && (weakReference = r0.LIZ) != null && weakReference.get() != null && eventTime - ((0Uy9) r72.first()).LIZIZ < 0gbi.LIZLLL && LIZLLL < ((0Uy9) r72.first()).LIZIZ) {
                                0lxP.LIZ(r3, strLIZ2, strValueOf, "feed_gesture_error_type_scroll", 03SI.LLIIL(r72));
                                r72.clear();
                            }
                        } else {
                            r9.addLast(new 0Uy9(motionEvent.getEventTime(), new WeakReference(viewLIZIZ)));
                            lruCache3.put(strValueOf, r9);
                            int size2 = r9.size();
                            int i3 = 0gbi.LJ;
                            if (size2 > i3) {
                                r9.removeFirst();
                            }
                            if (r9.size() >= i3 && r9.first() != null && (r02 = (0Uy9) r9.first()) != null && (weakReference2 = r02.LIZ) != null && weakReference2.get() != null && eventTime - ((0Uy9) r9.first()).LIZIZ < 0gbi.LIZJ) {
                                0lxP.LIZ(r3, strLIZ2, strValueOf, "feed_gesture_error_type_click", 03SI.LLIIL(r9));
                                r9.clear();
                            }
                        }
                    }
                }
            }
            if (GestureControllerSettings.LJ) {
                int width = viewGroup.getWidth();
                int height = viewGroup.getHeight();
                1USY.LJII = Integer.valueOf(width);
                1USY.LJIIIIZZ = Integer.valueOf(height);
                if (TextUtils.equals(030C.LJIILJJIL, "local_test") && GestureControllerSettings.LIZLLL && fragment != null && GestureControllerSettings.LIZLLL && fragment.getView() != null) {
                    C010Q.LIZJ(new 0YjX(fragment));
                }
                1USX r4 = 1USY.LJFF(viewLIZIZ);
                05Yp r73 = 05hL.LIZIZ(viewLIZIZ);
                r4.LJI = viewGroup.getWidth();
                r4.LJII = viewGroup.getHeight();
                C754102y9.LJIIZILJ(r4.LJIIIZ, new Pair("pageType", String.valueOf(i)));
                if (1USY.LIZ(r73, r4)) {
                    return;
                }
                String str2 = (fAbs > 0.0f || fAbs2 > 0.0f) ? "scroll" : "click";
                05Yp r6 = 05hL.LIZIZ(viewLIZIZ);
                Iterator it2 = ((ArrayList) LJ).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        str = "None";
                        break;
                    }
                    InterfaceC99340Cby interfaceC99340Cby = (InterfaceC99340Cby) it2.next();
                    if (!interfaceC99340Cby.LIZ(viewLIZIZ)) {
                        if ((interfaceC99340Cby instanceof C99370Cc1) && (fAbs > 0.0f || fAbs2 > 0.0f)) {
                            break;
                        } else if (interfaceC99340Cby instanceof C99360Cc0) {
                            str = "ClickArea";
                            break;
                        }
                    }
                }
                str = "ScrollArea";
                if (TextUtils.equals(030C.LJIILJJIL, "local_test")) {
                    0OWt r2 = new 0OWt(r4);
                    if (!(1USY.LIZIZ(r4) || (r6 != null && 05hL.LIZJ(r6.LIZ)))) {
                        StringBuilder sb = new StringBuilder();
                        String strLIZIZ2 = "UnRegistered ";
                        if (w.LJIJJ(str, "ClickArea", false) || w.LJIJJ(str, "ScrollArea", false)) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("UnRegistered ");
                            sbLIZ.append("and ");
                            sbLIZ.append(str);
                            sbLIZ.append(" exceed");
                            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                        }
                        0m3v.LIZ(strLIZIZ2, r4.LIZ(false), r4, sb);
                        03KJ r10 = new 03KJ();
                        r10.element = sb.toString();
                        Map mapLJIIZILJ = C754102y9.LJIIZILJ(C754102y9.LJIIZILJ(r4.LIZIZ(), new Pair("gesture_identifier", r4.LIZ(false))), new Pair("error_type", strLIZIZ2));
                        String json = GsonProtectorUtils.toJson(new Gson(), mapLJIIZILJ);
                        03KJ r92 = new 03KJ();
                        r92.element = C754102y9.LJIIZILJ(mapLJIIZILJ, new Pair("other", json));
                        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class);
                        r4.LIZ.getContext();
                        new 1USa(r4, r10, r92, r2);
                        iFeedDebugService.LIZIZ();
                    } else if ((w.LJIJJ(str, "ClickArea", false) || w.LJIJJ(str, "ScrollArea", false)) && !1USY.LIZ(r6, r4)) {
                        StringBuilder sb2 = new StringBuilder();
                        if (w.LJIJJ(str, "None", false)) {
                            strLIZIZ = "Consume";
                        } else {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(str);
                            sbLIZ2.append(" exceed");
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                        }
                        if (r6 == null || (strLIZ = r6.LIZ) == null) {
                            strLIZ = r4.LIZ(false);
                        }
                        0m3v.LIZ(strLIZIZ, strLIZ, r4, sb2);
                        if (r6 != null) {
                            03KJ r93 = new 03KJ();
                            r93.element = sb2.toString();
                            Map mapLJIILLIIL = C754102y9.LJIILLIIL(C754102y9.LJIIZILJ(C754102y9.LJIILJJIL(new Pair("gesture_name", r6.LIZ), new Pair("rd_owner", r6.LIZIZ), new Pair("scene_list", GsonProtectorUtils.toJson(new Gson(), r6.LIZJ)), new Pair("action_way", r6.LIZLLL), new Pair("gesture_consume_type_List", GsonProtectorUtils.toJson(new Gson(), r6.LJ)), new Pair("exceed_grant", String.valueOf(r6.LJFF)), new Pair("gesture_identifier", r6.LJI)), new Pair("error_type", strLIZIZ)), r4.LIZIZ());
                            String json2 = GsonProtectorUtils.toJson(new Gson(), mapLJIILLIIL);
                            03KJ r102 = new 03KJ();
                            r102.element = C754102y9.LJIIZILJ(mapLJIILLIIL, new Pair("other", json2));
                            IFeedDebugService iFeedDebugService2 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class);
                            r4.LIZ.getContext();
                            new 1USZ(r4, r93, r102, r2);
                            iFeedDebugService2.LJJIIJ();
                        }
                    }
                }
                if ((!1USY.LIZIZ(r4) && (r6 == null || !05hL.LIZJ(r6.LIZ))) || (!Intrinsics.LJI(str, "None") && !1USY.LIZ(r6, r4))) {
                    047M.LJIIZILJ("feed_gesture_consume_item_alarm", C754102y9.LJIIZILJ(C754102y9.LJIIZILJ(C754102y9.LJIIZILJ(C754102y9.LJIIZILJ(C754102y9.LJIIZILJ(r4.LIZIZ(), new Pair("alarm_type", str)), new Pair("dx", String.valueOf(fAbs))), new Pair("dy", String.valueOf(fAbs2))), new Pair("touch_type", str2)), new Pair("gesture_name", r6 != null ? r6.LIZ : null)));
                }
                LIZ = 0.0f;
                LIZIZ = 0.0f;
            }
        }
    }
}

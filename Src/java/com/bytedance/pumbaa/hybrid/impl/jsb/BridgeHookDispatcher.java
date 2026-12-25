package com.bytedance.pumbaa.hybrid.impl.jsb;

import X.02y4;
import X.030D;
import X.030F;
import X.03BU;
import X.03ls;
import X.0H5C;
import X.0diq;
import X.0dir;
import X.0dis;
import X.0pn2;
import X.C06AD;
import X.C292906w3;
import X.C308006yU;
import X.InterfaceC345007Aq;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BridgeHookDispatcher {
    public static final BridgeHookDispatcher INSTANCE = new BridgeHookDispatcher();
    public static List<InterfaceC345007Aq> chain = new ArrayList();
    public static C292906w3 config;
    public static C308006yU webBridgeManager;

    public final List<InterfaceC345007Aq> getChain() {
        return chain;
    }

    public final C292906w3 getConfig$com_bytedance_pumbaa_hybrid_hook_impl() {
        return config;
    }

    public final void hookCallback(Object obj, Object... objArr) {
    }

    public final boolean hookParams(int i, Object obj, String[] strArr, Object[] objArr) {
        C308006yU c308006yU;
        0H5C r5;
        if (i != 300001 || (c308006yU = webBridgeManager) == null) {
            return false;
        }
        try {
            r5 = C308006yU.LIZ(obj, 03BU.LJLJLLL(strArr), 03BU.LJLJLLL(objArr));
            if (r5 != null) {
                c308006yU.LIZJ.add(r5.LIZ);
                c308006yU.LIZIZ.put(r5.LIZ, r5);
                Iterator<T> it = c308006yU.LIZ.getChain().iterator();
                while (it.hasNext()) {
                    if (((InterfaceC345007Aq) it.next()).LIZJ(0H5C.LIZ(r5, (JSONObject) null, (Object) null, 1048575))) {
                        return true;
                    }
                }
            } else {
                r5 = null;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r5);
        if (th2 == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWebBridgeInvoke error:");
        sbLIZ.append(th2);
        sbLIZ.append(", stack: ");
        sbLIZ.append(0pn2.LIZJ(th2, false));
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public final void hookReturn(int i, Object obj, String[] strArr) {
        C308006yU c308006yU;
        Unit unit;
        String strPrevious;
        if (i != 300001 || (c308006yU = webBridgeManager) == null) {
            return;
        }
        try {
            CopyOnWriteArrayList<String> copyOnWriteArrayList = c308006yU.LIZJ;
            ListIterator<String> listIterator = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
            while (true) {
                unit = null;
                if (!listIterator.hasPrevious()) {
                    strPrevious = null;
                    break;
                }
                strPrevious = listIterator.previous();
                0H5C r6 = c308006yU.LIZIZ.get(strPrevious);
                if (Intrinsics.LJI(r6 != null ? r6.LJIIJ : null, strArr[0])) {
                    if (Intrinsics.LJI(r6 != null ? r6.LJIIJJI : null, strArr[1])) {
                        if (Intrinsics.LJI(r6 != null ? r6.LJIIL : null, strArr[2])) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            String str = strPrevious;
            if (str != null) {
                0H5C r2 = 0H5C.LIZ(c308006yU.LIZIZ.get(str), (JSONObject) null, obj, 1048447);
                Iterator<T> it = c308006yU.LIZ.getChain().iterator();
                while (it.hasNext()) {
                    ((InterfaceC345007Aq) it.next()).LIZIZ(r2);
                }
                if (!r2.LIZLLL) {
                    c308006yU.LIZIZ.remove(str);
                    c308006yU.LIZJ.remove(str);
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onWebBridgeReturn error:");
            sbLIZ.append(th2);
            sbLIZ.append(", stack: ");
            sbLIZ.append(0pn2.LIZJ(th2, false));
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void hookWebCallback(String str, ValueCallback<String> valueCallback) {
        Unit unit;
        C308006yU c308006yU = webBridgeManager;
        if (c308006yU == null || str == null) {
            return;
        }
        try {
            if (w.LJJIIZ(str, "javascript:", false) && !c0.LJJIJIIJI(str, "__event_id", false) && c0.LJJIJIIJI(str, "__callback_id", false) && c0.LJJIJIIJI(str, "__params", false) && c0.LJJIJIIJI(str, "__msg_type", false)) {
                if (c0.LJJIJIIJI(str, "_handleMessageFromApp(", false)) {
                    c308006yU.LIZIZ(str, "_handleMessageFromApp(", ")");
                } else if (c0.LJJIJIIJI(str, "_handleMessageFromToutiao(", false)) {
                    c308006yU.LIZIZ(str, "_handleMessageFromToutiao(", ")");
                } else if (c0.LJJIJIIJI(str, "iframe.contentWindow.postMessage(", false)) {
                    c308006yU.LIZIZ(str, "iframe.contentWindow.postMessage(", "atob(");
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onWebBridgeCallback error: ");
            sbLIZ.append(th2);
            sbLIZ.append(", stack: ");
            sbLIZ.append(0pn2.LIZJ(th2, false));
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void init(List<InterfaceC345007Aq> list, final C292906w3 c292906w3) {
        config = c292906w3;
        chain.addAll(list);
        WebViewHooker.LJ(new C06AD() { // from class: com.bytedance.pumbaa.hybrid.impl.jsb.BridgeHookDispatcher.init.1
            {
                super(7);
            }

            @Override // X.C06AD
            public final void LIZIZ(Object obj, String str) {
                List arrayList;
                if (c292906w3.LIZIZ) {
                    WebView webView = this.LLJJJ;
                    webView.addOnAttachStateChangeListener(new 0dir());
                    Object tag = webView.getTag(2131402917);
                    if (!03ls.LJI(tag) || (arrayList = (List) tag) == null) {
                        arrayList = new ArrayList();
                    }
                    int iHashCode = obj.hashCode();
                    arrayList.add(Integer.valueOf(iHashCode));
                    webView.setTag(2131402917, arrayList);
                    ConcurrentHashMap concurrentHashMap = 0diq.LIZ;
                    if (concurrentHashMap.containsKey(Integer.valueOf(iHashCode))) {
                        List list2 = (List) concurrentHashMap.get(Integer.valueOf(iHashCode));
                        if (list2 != null) {
                            list2.add(new 0dis(webView, str));
                        }
                    } else {
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(new 0dis(webView, str));
                        concurrentHashMap.put(numValueOf, arrayList2);
                    }
                }
                super.LIZIZ(obj, str);
            }

            @Override // X.C06AD
            public final void LJ() {
                0diq.LIZ(this.LLJJJ);
                super.LJ();
            }

            @Override // X.C06AD
            public final void LJFF(ValueCallback valueCallback, String str) {
                if (c292906w3.LIZIZ) {
                    BridgeHookDispatcher.INSTANCE.hookWebCallback(str, valueCallback);
                }
                super.LJFF(valueCallback, str);
            }

            @Override // X.C06AD
            public final void LJIIJJI(String str) {
                if (c292906w3.LIZIZ && str != null && w.LJJIIZ(str, "javascript:", false)) {
                    BridgeHookDispatcher.INSTANCE.hookWebCallback(str, null);
                }
                super.LJIIJJI(str);
            }
        });
        webBridgeManager = new C308006yU(this);
    }

    public final void registerBridgeInterceptor(InterfaceC345007Aq interfaceC345007Aq) {
        chain.add(interfaceC345007Aq);
    }

    public final void removeBridgeInterceptor(InterfaceC345007Aq interfaceC345007Aq) {
        chain.remove(interfaceC345007Aq);
    }

    public final void setChain(List<InterfaceC345007Aq> list) {
        chain = list;
    }

    public final void setConfig$com_bytedance_pumbaa_hybrid_hook_impl(C292906w3 c292906w3) {
        config = c292906w3;
    }

    public final void updateSettings(C292906w3 c292906w3) {
        config = c292906w3;
    }
}

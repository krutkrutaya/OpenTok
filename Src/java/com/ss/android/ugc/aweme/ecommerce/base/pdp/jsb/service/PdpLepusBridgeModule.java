package com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service;

import X.037D;
import X.03GF;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0BIb;
import X.0DR0;
import X.1NZK;
import X.C170131Dou;
import X.C182721ELz;
import X.C1EM0;
import X.InterfaceC123450kpd;
import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import com.lynx.jsbridge.LynxModule;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableMap;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpLepusBridgeModule extends LynxModule {
    public final Context context;
    public final C170131Dou paramModel;
    public static final C182721ELz Companion = new Object() { // from class: X.1ELz
    };
    public static final int $stable = 8;

    public PdpLepusBridgeModule(Context context, Object obj) {
        super(context);
        this.context = context;
        this.paramModel = obj instanceof C170131Dou ? (C170131Dou) obj : null;
    }

    private final 037D node() {
        WeakReference<037D> weakReference;
        C170131Dou c170131Dou = this.paramModel;
        if (c170131Dou == null || (weakReference = c170131Dou.LIZ) == null) {
            return null;
        }
        return weakReference.get();
    }

    private final 0BIb view() {
        return null;
    }

    private final InterfaceC123450kpd viewModel() {
        WeakReference<InterfaceC123450kpd> weakReference;
        C170131Dou c170131Dou = this.paramModel;
        if (c170131Dou == null || (weakReference = c170131Dou.LIZIZ) == null) {
            return null;
        }
        return weakReference.get();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @0DR0
    public final WritableMap callSync(String str, ReadableMap readableMap) {
        03GF kitView;
        View viewU;
        ViewParent parent;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule", "callSync", this, new Object[]{str, readableMap}, "com.lynx.react.bridge.WritableMap", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LMck702zqtsSSXf267Tp15SGPlf9DpI3AKHTO6ifdcojemiefOvyEWQ6i2y4aSk02w6MgoVMA/lUj9bD/0lSL96fPwaNZWJuxzfevu3n71rXpTdQ3+zLsLlIS0fxoTryH6JEqQ/3f9uwf+lKKS7IJyu6dwc+zoUqDmPOJ88ULl7zhzmxVEF0+g=", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                readableMap = (ReadableMap) obj2;
            }
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("code", 1);
        switch (str.hashCode()) {
            case 91242765:
                if (str.equals("ec_page_get_distance")) {
                    0BIb r0 = view();
                    Object parent2 = (r0 == null || (kitView = r0.getKitView()) == null || (viewU = kitView.u()) == null || (parent = viewU.getParent()) == null) ? null : parent.getParent();
                    C1EM0 c1em0LIZ = ((IPdpCardBridgeService) ServiceManager.get().getService(IPdpCardBridgeService.class)).LIZ(parent2 instanceof 1NZK ? (View) parent2 : null);
                    JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
                    javaOnlyMap2.put("is_bottom", Boolean.valueOf(c1em0LIZ.LIZ));
                    javaOnlyMap2.put("distance", Integer.valueOf(c1em0LIZ.LIZIZ));
                    javaOnlyMap.put("data", javaOnlyMap2);
                    return javaOnlyMap;
                }
                return javaOnlyMap;
            case 266463344:
                if (str.equals("ec_fetch_item_data")) {
                    String strLIZJ = ((IPdpCardBridgeService) ServiceManager.get().getService(IPdpCardBridgeService.class)).LIZJ(viewModel(), readableMap.getInt("brick_name"));
                    JavaOnlyMap javaOnlyMap3 = new JavaOnlyMap();
                    javaOnlyMap3.put("raw_data", strLIZJ);
                    javaOnlyMap.put("data", javaOnlyMap3);
                    return javaOnlyMap;
                }
                return javaOnlyMap;
            case 813019925:
                if (str.equals("ec_open_schema")) {
                    ((IPdpCardBridgeService) ServiceManager.get().getService(IPdpCardBridgeService.class)).LJFF(node(), this.context, readableMap.getString("schema"), readableMap.getMap("params").toHashMap());
                    return javaOnlyMap;
                }
                return javaOnlyMap;
            case 1278371700:
                if (str.equals("ec_refresh_page")) {
                    ((IPdpCardBridgeService) ServiceManager.get().getService(IPdpCardBridgeService.class)).LIZLLL(viewModel());
                    return javaOnlyMap;
                }
                return javaOnlyMap;
            case 1564484234:
                if (str.equals("ec_send_page_log")) {
                    ((IPdpCardBridgeService) ServiceManager.get().getService(IPdpCardBridgeService.class)).LJ(node(), readableMap.getString("eventName"), readableMap.getMap("params").toHashMap());
                    return javaOnlyMap;
                }
                return javaOnlyMap;
            case 1571971608:
                if (str.equals("ec_fetch_common_data")) {
                    HashMap mapLIZIZ = ((IPdpCardBridgeService) ServiceManager.get().getService(IPdpCardBridgeService.class)).LIZIZ(node());
                    JavaOnlyMap javaOnlyMap4 = new JavaOnlyMap();
                    javaOnlyMap4.put("data", mapLIZIZ);
                    javaOnlyMap.put("data", javaOnlyMap4);
                    return javaOnlyMap;
                }
                return javaOnlyMap;
            default:
                return javaOnlyMap;
        }
    }

    public final Context getContext() {
        return this.context;
    }
}

package X;

import android.view.View;
import android.webkit.WebView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.IDLXDynamic;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.lynx.tasm.LynxView;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0B1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC71620B1w<INPUT extends XBaseParamModel, OUTPUT extends XBaseResultModel> implements InterfaceC71550B1p {
    public 0CeB IBridgeSdkContext;
    public 0GYW contextProviderFactory;

    private final INPUT createParamModelProxy(Map<String, ? extends Object> map) {
        Class<?> paramsClazz = getParamsClazz();
        if (paramsClazz != null) {
            return (INPUT) Proxy.newProxyInstance(paramsClazz.getClassLoader(), new Class[]{paramsClazz}, new 0GC1(map, this));
        }
        throw new IllegalStateException("params class is null");
    }

    @06mP
    public static /* synthetic */ void getIBridgeSdkContext$annotations() {
    }

    private final Class<?> getParamsClazz() {
        String containerID;
        C0BDR c0bdrLIZ;
        ConcurrentHashMap<Class<? extends InterfaceC71550B1p>, C0BGJ> concurrentHashMap;
        C0BGJ c0bgj;
        Class<?> cls;
        0CeB r0 = this.IBridgeSdkContext;
        if (r0 != null && (containerID = r0.getContainerID()) != null && (c0bdrLIZ = C0BDI.LIZ(containerID)) != null && (concurrentHashMap = c0bdrLIZ.LIZIZ) != null && (c0bgj = concurrentHashMap.get(getClass())) != null && (cls = c0bgj.LIZ) != null) {
            return cls;
        }
        System.out.println((Object) "idl Map->Model. no cache");
        Class<?>[] declaredClasses = getClass().getDeclaredClasses();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls2 : declaredClasses) {
            if (cls2.getAnnotation(C0BE2.class) != null) {
                arrayList.add(cls2);
            }
        }
        if (arrayList.isEmpty()) {
            Class<?>[] declaredClasses2 = getClass().getSuperclass().getDeclaredClasses();
            arrayList = new ArrayList();
            for (Class<?> cls3 : declaredClasses2) {
                if (cls3.getAnnotation(C0BE2.class) != null) {
                    arrayList.add(cls3);
                }
            }
            if (arrayList.isEmpty()) {
                throw new IllegalStateException("Illegal class format, no param model is defined in class");
            }
        }
        return (Class) 03SI.LJJLIIIIJ(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void onFailure$default(AbstractC71620B1w abstractC71620B1w, 0GBv r2, int i, String str, Map map, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onFailure");
        }
        if ((i2 & 4) != 0) {
            str = "";
        }
        if ((i2 & 8) != 0) {
            map = new LinkedHashMap();
        }
        abstractC71620B1w.onFailure(r2, i, str, map);
    }

    public final <OUTPUT extends XBaseResultModel> CompletionBlock<OUTPUT> createCompletionBlockProxy(ClassLoader classLoader, 0GBv r3) {
        return new 0GC7(this, r3);
    }

    @Override // X.InterfaceC71550B1p
    public EnumC74670BDp getAccess() {
        return EnumC74670BDp.PRIVATE;
    }

    @Override // X.InterfaceC71550B1p
    public 0G5X getCompatibility() {
        return 0G5X.InCompatible;
    }

    public final 0GYW getContextProviderFactory() {
        return null;
    }

    public final String getHybridUrl(C0B8O c0b8o) {
        WebView webView;
        LynxView lynxView;
        if (c0b8o == C0B8O.LYNX) {
            0CeB r0 = this.IBridgeSdkContext;
            View view = r0 != null ? r0.getView() : null;
            if (!(view instanceof LynxView) || (lynxView = (LynxView) view) == null) {
                return null;
            }
            return lynxView.getTemplateUrl();
        }
        0CeB r02 = this.IBridgeSdkContext;
        View view2 = r02 != null ? r02.getView() : null;
        if (!(view2 instanceof WebView) || (webView = (WebView) view2) == null) {
            return null;
        }
        return webView.getUrl();
    }

    public final String getPropertyName(Method method) {
        String containerID;
        C0BDR c0bdrLIZ;
        ConcurrentHashMap<Class<? extends InterfaceC71550B1p>, C0BGJ> concurrentHashMap;
        C0BGJ c0bgj;
        C0BF2 c0bf2;
        String str;
        0CeB r0 = this.IBridgeSdkContext;
        return (r0 == null || (containerID = r0.getContainerID()) == null || (c0bdrLIZ = C0BDI.LIZ(containerID)) == null || (concurrentHashMap = c0bdrLIZ.LIZIZ) == null || (c0bgj = concurrentHashMap.get(getClass())) == null || (c0bf2 = c0bgj.LIZJ.LIZ.get(method)) == null || (str = c0bf2.LIZIZ) == null) ? ((InterfaceC74810BEd) method.getAnnotation(InterfaceC74810BEd.class)).keyPath() : str;
    }

    public final 0CeB getSDKContext() {
        return this.IBridgeSdkContext;
    }

    public boolean getUseOriginalResult() {
        return false;
    }

    public final Object getXValue(Object obj) {
        return obj instanceof IDLXDynamic ? 0qSa.LIZ((IDLXDynamic) obj) : obj;
    }

    public final Object getXValue(Map<String, ? extends Object> map, String str) {
        Object obj = map.get(str);
        return obj instanceof IDLXDynamic ? 0qSa.LIZ((IDLXDynamic) obj) : obj;
    }

    public abstract void handle(INPUT input, CompletionBlock<OUTPUT> completionBlock, C0B8O c0b8o);

    public final void onFailure(0GBv r5, int i, String str, Map<String, ? extends Object> map) {
        if (getUseOriginalResult()) {
            if (map.get("originalResult") == null || !(map.get("originalResult") instanceof Map)) {
                r5.LIZ(map);
                return;
            } else {
                r5.LIZ((Map) map.get("originalResult"));
                return;
            }
        }
        if (shouldUseOriginalData(this.IBridgeSdkContext)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("code", Integer.valueOf(i));
            linkedHashMap.put("msg", str);
            linkedHashMap.putAll(map);
            r5.LIZ(linkedHashMap);
            return;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("code", Integer.valueOf(i));
        linkedHashMap2.put("msg", str);
        linkedHashMap2.put("data", map);
        r5.LIZ(linkedHashMap2);
    }

    public final void onSuccess(0GBv r5, Map<String, ? extends Object> map, String str) {
        if (getUseOriginalResult()) {
            if (map.get("originalResult") == null || !(map.get("originalResult") instanceof Map)) {
                r5.LIZ(map);
                return;
            } else {
                r5.LIZ((Map) map.get("originalResult"));
                return;
            }
        }
        if (shouldUseOriginalData(this.IBridgeSdkContext)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("code", 1);
            linkedHashMap.put("msg", str);
            linkedHashMap.putAll(map);
            r5.LIZ(linkedHashMap);
            return;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("code", 1);
        linkedHashMap2.put("msg", str);
        linkedHashMap2.put("data", map);
        r5.LIZ(linkedHashMap2);
    }

    @06mP
    public <T> T provideContext(Class<T> cls) {
        return null;
    }

    @Override // X.InterfaceC71550B1p
    public Class<? extends XBaseParamModel> provideParamModel() {
        return null;
    }

    @Override // X.InterfaceC71550B1p
    public Class<? extends XBaseResultModel> provideResultModel() {
        return null;
    }

    @Override // X.InterfaceC71550B1p
    public void realHandle(Map<String, ? extends Object> map, 0GBv r14, C0B8O c0b8o) {
        0Cq2 r1;
        0Cq2 r12;
        XBaseParamModel xBaseParamModelCreateParamModelProxy = createParamModelProxy(map);
        if (xBaseParamModelCreateParamModelProxy == null) {
            onFailure$default(this, r14, -3, "", null, 8, null);
            return;
        }
        CompletionBlock<OUTPUT> completionBlockCreateCompletionBlockProxy = createCompletionBlockProxy(getClass().getClassLoader(), r14);
        0CeB r13 = this.IBridgeSdkContext;
        if (r13 != null && (r12 = (0Cq2) r13.LIZIZ(0Cq2.class)) != null) {
            r12.LIZLLL.LJIIIIZZ(r12, (0FkH) null);
        }
        handle(xBaseParamModelCreateParamModelProxy, completionBlockCreateCompletionBlockProxy, c0b8o);
        0CeB r15 = this.IBridgeSdkContext;
        if (r15 == null || (r1 = (0Cq2) r15.LIZIZ(0Cq2.class)) == null) {
            return;
        }
        r1.LIZLLL.LJII(r1, (0FkH) null);
    }

    @Override // X.InterfaceC71550B1p
    public void release() {
    }

    @Override // X.InterfaceC71550B1p
    public void setBridgeContext(0CeB r1) {
        this.IBridgeSdkContext = r1;
    }

    public final void setContextProviderFactory(0GYW r1) {
    }

    public void setProviderFactory(0GYW r1) {
    }

    public boolean shouldUseOriginalData(0CeB r2) {
        return false;
    }

    public final JSONArray toJSON(List<? extends Object> list) {
        return 0H4f.LIZJ(list);
    }

    public final JSONObject toJSON(XBaseModel xBaseModel) {
        return xBaseModel == null ? new JSONObject() : xBaseModel.toJSON();
    }

    public final JSONObject toJSON(Map<String, ? extends Object> map) {
        return 0H4f.LIZLLL(map);
    }
}

package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend;
import com.lynx.react.bridge.PiperData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0Cxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112770Cxd extends AbstractC112750Cxb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        IHostContextDepend iHostContextDepend;
        List<0Jqg> settings;
        0G0Z r1;
        0Jqd r12;
        List<InterfaceC114540D1e> keys = ((InterfaceC114580D1i) xBaseParamModel).getKeys();
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = keys.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            InterfaceC114540D1e interfaceC114540D1e = (InterfaceC114540D1e) it.next();
            String key = interfaceC114540D1e.getKey();
            String biz = interfaceC114540D1e.getBiz();
            String str = biz != null ? biz : "";
            0Jqe r0 = 0Jqd.Companion;
            String type = interfaceC114540D1e.getType();
            if (type == null) {
                type = "array";
            }
            r0.getClass();
            try {
                r12 = 0Jqd.valueOf(type.toUpperCase(Locale.US));
            } catch (IllegalArgumentException unused) {
                r12 = 0Jqd.UNSUPPORTED;
            }
            if (key.length() > 0 && r12 != 0Jqd.UNSUPPORTED) {
                0Jqf r02 = new 0Jqf(key, r12);
                r02.LIZJ = str;
                arrayList.add(r02);
                linkedHashSet.add(key);
            }
        }
        if (arrayList.isEmpty()) {
            0JqH.LIZ(completionBlock, -3, "empty key or unsupported key type in params", (XBaseResultModel) null, 4);
            return;
        }
        if (linkedHashSet.size() < arrayList.size()) {
            0JqH.LIZ(completionBlock, -3, "duplicate keys in params", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        boolean z = (interfaceC100710CeB == null || (r1 = (0G0Z) interfaceC100710CeB.LIZIZ(0G0Z.class)) == null || !r1.LIZ(getName())) ? false : true;
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostContextDepend = c85570Bur.LIZLLL) == null || (settings = iHostContextDepend.getSettings(arrayList)) == null) {
            0JqH.LIZ(completionBlock, 0, "getSettings not implemented in host", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC114640D1o interfaceC114640D1oLIZJ = 0GAw.LIZJ(InterfaceC114640D1o.class, (String) null);
        InterfaceC114640D1o interfaceC114640D1o = interfaceC114640D1oLIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (0Jqg r03 : settings) {
            linkedHashMap.put(r03.LIZ, r03.LIZIZ);
        }
        if (z) {
            linkedHashMap = new PiperData(linkedHashMap);
        }
        interfaceC114640D1o.setSettings(linkedHashMap);
        completionBlock.onSuccess(interfaceC114640D1oLIZJ, "");
    }
}

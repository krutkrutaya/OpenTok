package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ETn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21490ETn extends AbstractC21480ETm {
    public final Map<String, 1XkC> LLJJIJIIJIL = new LinkedHashMap();

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC27200EgU interfaceC27200EgU = (InterfaceC27200EgU) xBaseParamModel;
        String sceneKey = interfaceC27200EgU.getSceneKey();
        Number action = interfaceC27200EgU.getAction();
        if (sceneKey.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the value of sceneKey=");
            sbLIZ.append(sceneKey);
            sbLIZ.append(" is wrong");
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return;
        }
        if (Intrinsics.LJI(action, 1)) {
            1XkC r2 = new 0iPk(interfaceC27200EgU, completionBlock);
            0ShO.LIZIZ(r2);
            this.LLJJIJIIJIL.put(interfaceC27200EgU.getSceneKey(), r2);
        } else {
            if (!Intrinsics.LJI(action, 2)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("the value of action=");
                sbLIZ2.append(sceneKey);
                sbLIZ2.append(" is wrong, it should 1 or 2");
                0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
                return;
            }
            1XkC r0 = (1XkC) ((LinkedHashMap) this.LLJJIJIIJIL).get(interfaceC27200EgU.getSceneKey());
            if (r0 == null) {
                0JqH.LIZ(completionBlock, 0, "no such a scene", (XBaseResultModel) null, 4);
            } else {
                0ShO.LIZJ(r0);
                completionBlock.onSuccess(0GAw.LIZJ(InterfaceC28420EiS.class, (String) null), "exit scene done.");
            }
        }
    }

    public final void release() {
        super.release();
        Iterator it = ((LinkedHashMap) this.LLJJIJIIJIL).entrySet().iterator();
        while (it.hasNext()) {
            0ShO.LIZJ((1XkC) ((Map.Entry) it.next()).getValue());
        }
        ((LinkedHashMap) this.LLJJIJIIJIL).clear();
    }
}

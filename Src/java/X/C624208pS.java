package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.08pS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C624208pS {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(BaseContainer baseContainer) {
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(baseContainer);
        String str = baseContainer.Hi1().eventType;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", str);
        jSONObject.put("type", baseContainer.Ys().name());
        jSONObject.put("status", 1);
        int size = assemSupervisorLJ != null ? ((ArrayList) assemSupervisorLJ.LIZLLL()).size() : 0;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("count", size);
        C03T9.LJI("interact_component_load", jSONObject, jSONObject2, null);
    }

    public static void LIZIZ(BaseContainer baseContainer) {
        List<ReusedUIAssem<? extends InterfaceC121403dv>> list = C595808ks.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!(next instanceof BaseCellPlaceHolderComponent)) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        String str = baseContainer.Hi1().eventType;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", str);
        jSONObject.put("type", baseContainer.Ys().name());
        jSONObject.put("status", 0);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("count", size);
        C03T9.LJI("interact_component_load", jSONObject, jSONObject2, null);
    }
}

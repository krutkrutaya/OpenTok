package X;

import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63640Kal implements InterfaceC63630Kak {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0Jff LIZIZ;

    public C63640Kal(String str, 0Jff r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC63630Kak
    public final void LIZ(Exception exc) {
        this.LIZIZ.LIZJ.put(this.LIZ, exc);
        00WN.LIZ.getClass();
        00WN.LIZIZ("FetchModelListTask", "fetch model list error happens!", exc);
        this.LIZIZ.LIZLLL.remove(this.LIZ);
        this.LIZIZ.LJI.put(this.LIZ, Boolean.FALSE);
    }

    @Override // X.InterfaceC63630Kak
    public final void LIZIZ(0MwD r11) {
        ConcurrentHashMap concurrentHashMap = 0Jff.LJII;
        String str = this.LIZ;
        0MxF r6 = r11.LIZIZ;
        if (r6 == null) {
            HashMap map = new HashMap();
            Iterator it = ((ArrayList) r11.LIZ.LIZIZ()).iterator();
            while (it.hasNext()) {
                ModelInfo modelInfo = (ModelInfo) it.next();
                String name = modelInfo.getName();
                if (!map.containsKey(name)) {
                    map.put(name, modelInfo.getVersion());
                } else if (!Intrinsics.LJI(map.get(name), modelInfo.getVersion())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("model ");
                    sbLIZ.append(name);
                    sbLIZ.append(" has different versions in ServerTable,Please modify the file to the correct format ");
                    throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                }
            }
            r6 = new 0MxF();
            00cn r4 = new 00cn();
            for (Object obj : ((LinkedHashMap) r11.LIZ.LIZ).keySet()) {
                ArrayList arrayList = (ArrayList) ((LinkedHashMap) r11.LIZ.LIZ).get(obj);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    r4.LIZ(obj, new 0MxI((ModelInfo) it2.next()));
                }
            }
            r6.LIZ = r4;
            ((LinkedHashMap) r6.LIZIZ).clear();
            Iterator it3 = ((ArrayList) r4.LIZIZ()).iterator();
            while (it3.hasNext()) {
                ModelInfo modelInfo2 = ((0MxI) it3.next()).LIZ;
                String name2 = modelInfo2.getName();
                r6.LIZIZ.put(name2, modelInfo2);
                List<ModelInfo> demotion_list = modelInfo2.getDemotion_list();
                if (demotion_list != null) {
                    for (ModelInfo modelInfo3 : demotion_list) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(name2);
                        sbLIZ2.append("_level");
                        sbLIZ2.append(modelInfo3.getLevel());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        modelInfo3.setName(strLIZIZ);
                        modelInfo3.setVersion(modelInfo2.getVersion());
                        r6.LIZIZ.put(strLIZIZ, modelInfo3);
                    }
                }
            }
            r11.LIZIZ = r6;
        }
        concurrentHashMap.put(str, r6);
        this.LIZIZ.LIZLLL.remove(this.LIZ);
    }
}

package X;

import com.ss.android.ugc.effectmanager.common.model.ExtendedUrlModel;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0MxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25610MxF {
    public 00cn<String, C25640MxI> LIZ = new 00cn<>();
    public final Map<String, ModelInfo> LIZIZ = new LinkedHashMap();

    public final ExtendedUrlModel LIZ(String str) {
        Map<String, ModelInfo> mapLIZIZ = LIZIZ();
        if (mapLIZIZ.containsKey(str)) {
            ModelInfo modelInfo = (ModelInfo) ((LinkedHashMap) mapLIZIZ).get(str);
            if (modelInfo != null) {
                return modelInfo.getFileUrl();
            }
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("modelName ");
        sbLIZ.append(str);
        sbLIZ.append(" doesn't exist");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final Map<String, ModelInfo> LIZIZ() {
        if (this.LIZIZ.isEmpty()) {
            Iterator it2 = this.LIZ.LIZIZ().iterator();
            while (it2.hasNext()) {
                ModelInfo modelInfo = ((C25640MxI) it2.next()).LIZ;
                String name = modelInfo.getName();
                this.LIZIZ.put(name, modelInfo);
                List<ModelInfo> demotion_list = modelInfo.getDemotion_list();
                if (demotion_list != null) {
                    for (ModelInfo modelInfo2 : demotion_list) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(name);
                        sbLIZ.append("_level");
                        sbLIZ.append(modelInfo2.getLevel());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        modelInfo2.setName(strLIZIZ);
                        modelInfo2.setVersion(modelInfo.getVersion());
                        this.LIZIZ.put(strLIZIZ, modelInfo2);
                    }
                }
            }
        }
        return this.LIZIZ;
    }
}

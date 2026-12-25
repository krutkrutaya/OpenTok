package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.ai.canvas.lui.messagelist.DmCanvasCardActionSceneConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nVQ {
    public static final C0nVQ LIZ = new C0nVQ();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(435));

    public static Map LIZ(Map map) {
        DmCanvasCardActionSceneConfig dmCanvasCardActionSceneConfig;
        if (map == null) {
            return null;
        }
        Gson gson = new Gson();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map.size());
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (value instanceof DmCanvasCardActionSceneConfig) {
                    dmCanvasCardActionSceneConfig = (DmCanvasCardActionSceneConfig) value;
                } else {
                    dmCanvasCardActionSceneConfig = (DmCanvasCardActionSceneConfig) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJsonTree(gson, value), DmCanvasCardActionSceneConfig.class);
                    if (dmCanvasCardActionSceneConfig == null) {
                    }
                }
                String str = dmCanvasCardActionSceneConfig.secondaryAction;
                if (str == null || Intrinsics.LJI(str, dmCanvasCardActionSceneConfig.primaryAction)) {
                    str = null;
                }
                List<String> list = dmCanvasCardActionSceneConfig.actionList;
                List listLJJJJLI = list != null ? 03SI.LJJJJLI(list) : null;
                if (!Intrinsics.LJI(str, dmCanvasCardActionSceneConfig.secondaryAction) || !Intrinsics.LJI(listLJJJJLI, dmCanvasCardActionSceneConfig.actionList)) {
                    dmCanvasCardActionSceneConfig = new DmCanvasCardActionSceneConfig(dmCanvasCardActionSceneConfig.primaryAction, str, listLJJJJLI);
                }
                linkedHashMap.put(key, dmCanvasCardActionSceneConfig);
            }
        }
        return linkedHashMap;
    }
}

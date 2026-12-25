package X;

import android.util.LruCache;
import com.bytedance.ies.ugc.aweme.network.IPowerPreload;
import com.ss.android.ugc.aweme.experiment.CommentLowEndEarlyPreloadExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143750QuD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, boolean z) {
        if (str == null) {
            return;
        }
        boolean z2 = false;
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("aweme_id", str));
        if (str2 != null) {
            mapLJIILJJIL.put("insert_ids", str2);
        }
        ((IPowerPreload) ServiceManager.get().getService(IPowerPreload.class)).LIZ("/aweme/v2/comment/list/", mapLJIILJJIL);
        Map mapSnapshot = ((LruCache) C143770QuF.LIZ.getValue()).snapshot();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapSnapshot.entrySet()) {
            if (str2 == null) {
                if (Intrinsics.LJI(((0Jql) entry.getKey()).LIZ, str)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            } else if (Intrinsics.LJI(((0Jql) entry.getKey()).LIZ, str) && Intrinsics.LJI(((0Jql) entry.getKey()).LIZLLL, str2)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            ((LruCache) C143770QuF.LIZ.getValue()).remove(((Map.Entry) it.next()).getKey());
            i++;
        }
        0JlH.LIZJ("InboxCommentPreload", "remove cache by aid " + str + " cid " + str2 + ", remove count: " + i);
        if (!C216031Esl.LIZ()) {
            C139160Qmo.LIZ.LIZ();
        }
        if (0FkI.LIZ() && !z) {
            0Jqm.LIZLLL();
            Map mapSnapshot2 = 0Jqm.LIZ().snapshot();
            if (mapSnapshot2 != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : mapSnapshot2.entrySet()) {
                    0Jql r0 = (0Jql) entry2.getKey();
                    if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, str)) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                Iterator it2 = linkedHashMap2.entrySet().iterator();
                while (it2.hasNext()) {
                    0Jqm.LIZ().remove(((Map.Entry) it2.next()).getKey());
                }
            }
        }
        if ((0FjP.LIZ() || (0FjP.LIZIZ() & 2) > 0) && !z) {
            0NjC.LIZIZ(str);
        }
        if (CommentLowEndEarlyPreloadExp.LIZIZ()) {
            synchronized (1NBR.LIZ) {
                boolean z3 = 1NBR.LIZJ().remove(str) != null;
                1NBW r5 = (1NBW) 1NBR.LIZLLL().get(str);
                if (r5 != null && r5.LIZ == 1NBT.LL && !r5.LIZJ) {
                    z2 = true;
                    1NBR.LIZLLL().put(str, new 1NBW(1NBT.LL, r5.LIZIZ, true));
                }
                if (z3 || z2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("invalidate aid=");
                    sbLIZ.append(str);
                    sbLIZ.append(" reason=");
                    sbLIZ.append("remove_cache");
                    C753602y4.LIZIZ(sbLIZ);
                }
            }
        }
    }
}

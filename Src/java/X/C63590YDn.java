package X;

import com.ss.android.ugc.aweme.autopick.model.AssetAnalysisResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0YDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63590YDn {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, Map map) {
        List listLIZ = 0PR1.LIZ(list);
        Iterator it2 = ((ArrayList) listLIZ).iterator();
        while (it2.hasNext()) {
            C63630YDr c63630YDr = (C63630YDr) it2.next();
            AssetAnalysisResult assetAnalysisResult = (AssetAnalysisResult) map.get(c63630YDr.LIZ());
            if (assetAnalysisResult != null) {
                c63630YDr.LIZIZ = assetAnalysisResult;
            }
        }
        return listLIZ;
    }
}

package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.09DP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09DP implements C09D9<05mM<CommonAdData, JSONObject, String, String>> {
    @Override // X.C09D9
    public final boolean LIZ(05mM r5) {
        Object obj = r5.LIZJ;
        for (00fk r1 : (List) 00fm.LIZ.getValue()) {
            if (r1.LIZIZ.contains(obj)) {
                return r1.LIZ((00fn) 00fm.LIZIZ.getValue());
            }
        }
        return false;
    }
}

package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import java.util.List;
import java.util.ListIterator;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.11vD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1395311vD {
    public static final /* synthetic */ int LIZ = 0;

    public static final JSONObject LIZ(List<01Gi> list) {
        01Gi r3;
        01Gh r0;
        BcmParams bcmParams;
        ListIterator<01Gi> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                r3 = null;
                break;
            }
            r3 = listIterator.previous();
            String str = r3.LIZIZ;
            if (str != null && w.LJJIIZ(str, "a4257.b26943", false)) {
                break;
            }
        }
        01Gi r32 = r3;
        Object objOpt = (r32 == null || (r0 = r32.LJIIIZ) == null || (bcmParams = r0.LIZ) == null) ? null : bcmParams.opt("local_service_pass_through_params");
        if (objOpt instanceof JSONObject) {
            return (JSONObject) objOpt;
        }
        return null;
    }
}

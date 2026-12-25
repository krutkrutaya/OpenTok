package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoExperimentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import java.util.Map;

/* renamed from: X.0jCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82130jCj {
    public static void LIZ(BillInfoRequest billInfoRequest) {
        BillInfoExperimentInfo experimentInfo = billInfoRequest.getExperimentInfo();
        if (experimentInfo == null) {
            experimentInfo = new BillInfoExperimentInfo(null, null);
        }
        billInfoRequest.setExperimentInfo(experimentInfo.copy((Map) C82140jCk.LLJJJIL.getValue(), (String) C82140jCk.LLJJJJ.getValue()));
    }
}

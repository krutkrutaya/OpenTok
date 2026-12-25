package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;
import tikcast.api.anchor.GetGoLIVEAnchorPlaybookResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetGoLIVEAnchorPlaybookResp_ProtoDecoder implements 0HSW<GetGoLIVEAnchorPlaybookResp> {
    public final void LIZ(Object obj) {
        GetGoLIVEAnchorPlaybookResp.Data data = ((GetGoLIVEAnchorPlaybookResp) obj).data;
        if (data == null || data.functionNameToParamsMap != null) {
            return;
        }
        data.functionNameToParamsMap = new HashMap();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetGoLIVEAnchorPlaybookResp getGoLIVEAnchorPlaybookResp = new GetGoLIVEAnchorPlaybookResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getGoLIVEAnchorPlaybookResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getGoLIVEAnchorPlaybookResp.data = _GetGoLIVEAnchorPlaybookResp_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

package com.ss.android.ugc.aweme.creativedetail.inflowpage;

import X.0304;
import X.09uT;
import X.0Qfq;
import X.0Qfv;
import X.0Qfz;
import X.InterfaceC43110Odh;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CreativeToolDetailPageOperatorServiceImpl implements IDetailPageOperatorService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final HashMap<String, InterfaceC43110Odh> getOperatorMap() throws 09uT {
        String str;
        HashMap<String, InterfaceC43110Odh> map = new HashMap<>();
        for (0Qfq r2 : 0304.LJIIJJI(new 0Qfq[]{0Qfq.DUET, 0Qfq.AI_MAGIC})) {
            int i = 0Qfv.LIZ[r2.ordinal()];
            if (i == 1) {
                str = "from_creative_tool_duet_detail_activity";
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                str = "from_creative_tool_ai_magic_detail_activity";
            }
            map.put(str, new 0Qfz(r2));
        }
        return map;
    }
}

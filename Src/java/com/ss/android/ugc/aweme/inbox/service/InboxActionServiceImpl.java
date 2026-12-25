package com.ss.android.ugc.aweme.inbox.service;

import X.03CW;
import X.03wg;
import X.047M;
import X.04oH;
import X.0HWg;
import X.0LBB;
import X.0Uyp;
import X.0Uyq;
import X.C753602y4;
import com.ss.android.ugc.aweme.inbox.api.IInboxActionService;
import com.ss.android.ugc.aweme.inbox.api.MultiApiManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InboxActionServiceImpl implements IInboxActionService {
    @Override // com.ss.android.ugc.aweme.inbox.api.IInboxActionService
    public final 03CW LIZ(int i, int i2, int i3, String str, Map map, Function0 function0, Function0 function02) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        String str2 = 0HWg.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("inbox_session_id", str2);
        if (Intrinsics.LJI(linkedHashMap.get("enter_from"), "notification_page")) {
            0LBB r2 = 0LBB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("entrance_");
            sbLIZ.append(9);
            sbLIZ.append('_');
            sbLIZ.append(str != null ? str : "");
            linkedHashMap.put("is_first_screen", String.valueOf(r2.LIZJ(C753602y4.LIZIZ(sbLIZ))));
        }
        047M.LJIIZILJ("inbox_message_cell", linkedHashMap);
        return MultiApiManager.LIZ().updateInboxEntrance(9, i, i2, i3, str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Uyp(function0), new 0Uyq(function02));
    }
}

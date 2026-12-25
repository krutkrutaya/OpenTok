package com.ss.android.ugc.aweme.playable.impl.lui;

import X.02y4;
import X.1F0h;
import X.1I8v;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.playable.api.lui.IPlayableLuiLeaveHintService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayableLuiLeaveHintServiceImpl implements IPlayableLuiLeaveHintService {
    @Override // com.ss.android.ugc.aweme.playable.api.lui.IPlayableLuiLeaveHintService
    public final boolean LIZ(String str) {
        int iIntValue;
        String string = c0.LJLJJI(str).toString();
        if (string.length() != 0 && (iIntValue = ((Number) 1F0h.LIZ.getValue()).intValue()) != 0) {
            Keva kevaLIZ = 1I8v.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lui_leave_hint_acquired_");
            sbLIZ.append(string);
            if (!kevaLIZ.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                int i = 1I8v.LIZ().getInt("lui_leave_hint_acquired_count", 0);
                if (iIntValue <= 0 || i < iIntValue) {
                    Keva kevaLIZ2 = 1I8v.LIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("lui_leave_hint_acquired_");
                    sbLIZ2.append(string);
                    kevaLIZ2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                    if (i >= Integer.MAX_VALUE) {
                        return true;
                    }
                    1I8v.LIZ().storeInt("lui_leave_hint_acquired_count", i + 1);
                    return true;
                }
            }
        }
        return false;
    }
}

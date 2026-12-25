package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoClientExt {

    @03EW("carry_logId")
    public final String carryLogId;

    @03EW("carry_repeat_key")
    public final String carryRepeatKey;

    @03EW("is_carry_in_message")
    public final boolean isCarryInMessage;

    @03EW("is_external_streaming")
    public final boolean isExternalStreaming;

    @03EW("is_top1_first_screen_query")
    public final boolean isTop1FirstScreenQuery;

    @03EW("lock_carried_follow_up")
    public final boolean lockCarriedFollowUp;

    @03EW("msg_mob_params")
    public final Map<String, String> msgMobParams;

    @03EW("request_follow_sug")
    public final boolean requestFollowSug;

    @03EW("shortcut_interaction_eanble")
    public final boolean shortcutInteractionEanble;

    public TakoClientExt() {
        this("", "", true, null, false, false, false, false, false);
    }

    public TakoClientExt(String str, String str2, boolean z, Map<String, String> map, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.carryRepeatKey = str;
        this.carryLogId = str2;
        this.shortcutInteractionEanble = z;
        this.msgMobParams = map;
        this.isTop1FirstScreenQuery = z2;
        this.requestFollowSug = z3;
        this.isCarryInMessage = z4;
        this.isExternalStreaming = z5;
        this.lockCarriedFollowUp = z6;
    }

    public static TakoClientExt LIZ(TakoClientExt takoClientExt, Map map, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        Map map2 = map;
        String str = (i & 1) != 0 ? takoClientExt.carryRepeatKey : null;
        String str2 = (i & 2) != 0 ? takoClientExt.carryLogId : null;
        boolean z11 = (i & 4) != 0 ? takoClientExt.shortcutInteractionEanble : false;
        if ((i & 8) != 0) {
            map2 = takoClientExt.msgMobParams;
        }
        if ((i & 16) != 0) {
            z10 = takoClientExt.isTop1FirstScreenQuery;
        }
        if ((i & 32) != 0) {
            z9 = takoClientExt.requestFollowSug;
        }
        if ((i & 64) != 0) {
            z8 = takoClientExt.isCarryInMessage;
        }
        if ((i & 128) != 0) {
            z7 = takoClientExt.isExternalStreaming;
        }
        if ((i & 256) != 0) {
            z6 = takoClientExt.lockCarriedFollowUp;
        }
        takoClientExt.getClass();
        return new TakoClientExt(str, str2, z11, map2, z10, z9, z8, z7, z6);
    }
}

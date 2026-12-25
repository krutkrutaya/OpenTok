package com.ss.android.ugc.aweme.feed.mingap;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MinGapViolationResult {
    public String LIZ;
    public String LIZIZ;

    @03EW("gap")
    public int gap;

    @03EW("min_gap_rule")
    public String minGapRuleId;

    @03EW("last_item_id")
    public String previousItemId;

    @03EW("last_item_log_id")
    public String previousItemLogId;

    @03EW("reason")
    public String reason;

    @03EW("violation_aid")
    public String violationAid;

    public MinGapViolationResult() {
        this(null, 0, null, null, null, null, null, null);
    }

    public MinGapViolationResult(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.reason = str;
        this.gap = i;
        this.minGapRuleId = str2;
        this.previousItemId = str3;
        this.previousItemLogId = str4;
        this.violationAid = str5;
        this.LIZ = str6;
        this.LIZIZ = str7;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinGapViolationResult(reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", gap=");
        sbLIZ.append(this.gap);
        sbLIZ.append(", minGapRuleId=");
        sbLIZ.append(this.minGapRuleId);
        sbLIZ.append(", previousItemId=");
        sbLIZ.append(this.previousItemId);
        sbLIZ.append(", violationAid=");
        sbLIZ.append(this.violationAid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

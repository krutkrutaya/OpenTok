package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BattleComboInfo {

    @03EW("combo_count")
    public long comboCount;

    @03EW("combo_count_str")
    public String comboCountStr;

    @03EW("combo_icon_url")
    public String comboIconUrl;

    @03EW("combo_rule_guide_schema")
    public String comboRuleGuideSchema;

    @03EW("combo_status")
    public long comboStatus;

    @03EW("combo_type")
    public int comboType;

    @03EW("user_id")
    public long userId;

    @03EW("user_id_str")
    public String userIdStr;

    public BattleComboInfo() {
        this(0L, 0L, 0L, null, 0, null, "", "");
    }

    public BattleComboInfo(long j, long j2, long j3, String str, int i, String str2, String str3, String str4) {
        this.userId = j;
        this.comboStatus = j2;
        this.comboCount = j3;
        this.comboIconUrl = str;
        this.comboType = i;
        this.comboRuleGuideSchema = str2;
        this.userIdStr = str3;
        this.comboCountStr = str4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleComboInfo(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", comboStatus=");
        sbLIZ.append(this.comboStatus);
        sbLIZ.append(", comboCount=");
        sbLIZ.append(this.comboCount);
        sbLIZ.append(", comboIconUrl=");
        sbLIZ.append(this.comboIconUrl);
        sbLIZ.append(", comboType=");
        sbLIZ.append(this.comboType);
        sbLIZ.append(", comboRuleGuideSchema=");
        sbLIZ.append(this.comboRuleGuideSchema);
        sbLIZ.append(", userIdStr=");
        sbLIZ.append(this.userIdStr);
        sbLIZ.append(", comboCountStr=");
        sbLIZ.append(this.comboCountStr);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

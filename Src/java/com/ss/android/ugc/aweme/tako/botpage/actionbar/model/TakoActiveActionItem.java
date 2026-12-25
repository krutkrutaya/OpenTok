package com.ss.android.ugc.aweme.tako.botpage.actionbar.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoActiveActionItem {

    @03EW("action_type")
    public final String actionType;

    @03EW("description")
    public final String description;

    @03EW("emoji")
    public final String emoji;

    @03EW("enter_hint")
    public final String enterHint;

    @03EW("exit_hint")
    public final String exitHint;

    @03EW("action_id")
    public final long id;

    @03EW("action_name")
    public final String name;

    @03EW("action_process_id")
    public final String processId;

    @03EW("action_rank")
    public final String rank;

    public TakoActiveActionItem() {
        this("", 0L, "", "", "", "", "", "", "");
    }

    public TakoActiveActionItem(String str, long j, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.rank = str;
        this.id = j;
        this.name = str2;
        this.enterHint = str3;
        this.exitHint = str4;
        this.processId = str5;
        this.emoji = str6;
        this.description = str7;
        this.actionType = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoActiveActionItem)) {
            return false;
        }
        TakoActiveActionItem takoActiveActionItem = (TakoActiveActionItem) obj;
        return Intrinsics.LJI(this.rank, takoActiveActionItem.rank) && this.id == takoActiveActionItem.id && Intrinsics.LJI(this.name, takoActiveActionItem.name) && Intrinsics.LJI(this.enterHint, takoActiveActionItem.enterHint) && Intrinsics.LJI(this.exitHint, takoActiveActionItem.exitHint) && Intrinsics.LJI(this.processId, takoActiveActionItem.processId) && Intrinsics.LJI(this.emoji, takoActiveActionItem.emoji) && Intrinsics.LJI(this.description, takoActiveActionItem.description) && Intrinsics.LJI(this.actionType, takoActiveActionItem.actionType);
    }

    public final int hashCode() {
        String str = this.rank;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.id)) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.enterHint;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.exitHint;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.processId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.emoji;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.description;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.actionType;
        return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoActiveActionItem(rank=");
        sbLIZ.append(this.rank);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", enterHint=");
        sbLIZ.append(this.enterHint);
        sbLIZ.append(", exitHint=");
        sbLIZ.append(this.exitHint);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.processId);
        sbLIZ.append(", emoji=");
        sbLIZ.append(this.emoji);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

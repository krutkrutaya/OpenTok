package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentBotInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentActiveBotItem {

    @03EW("bot_info")
    public final CommerceAgentBotInfo bot;

    @03EW("bot_enter_method")
    public final String enterMethod;

    @03EW("bot_enter_timestamp")
    public final long enterTimestamp;

    @03EW("bot_process_id")
    public final String processId;

    @03EW("bot_rank")
    public final String rank;

    public CommerceAgentActiveBotItem() {
        this(new CommerceAgentBotInfo(0L, 0, null, null, 0, 0, null, null, false, false, null, false, null, null, null, null, null, null, false, null, null, null, null, null, null, null, 67108863, null), "", "", "", 0L);
    }

    public CommerceAgentActiveBotItem(CommerceAgentBotInfo commerceAgentBotInfo, String str, String str2, String str3, long j) {
        this.bot = commerceAgentBotInfo;
        this.rank = str;
        this.processId = str2;
        this.enterMethod = str3;
        this.enterTimestamp = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommerceAgentActiveBotItem)) {
            return false;
        }
        CommerceAgentActiveBotItem commerceAgentActiveBotItem = (CommerceAgentActiveBotItem) obj;
        return Intrinsics.LJI(this.bot, commerceAgentActiveBotItem.bot) && Intrinsics.LJI(this.rank, commerceAgentActiveBotItem.rank) && Intrinsics.LJI(this.processId, commerceAgentActiveBotItem.processId) && Intrinsics.LJI(this.enterMethod, commerceAgentActiveBotItem.enterMethod) && this.enterTimestamp == commerceAgentActiveBotItem.enterTimestamp;
    }

    public final int hashCode() {
        int iHashCode = this.bot.hashCode() * 31;
        String str = this.rank;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.processId.hashCode()) * 31) + this.enterMethod.hashCode()) * 31) + 00fM.S2(this.enterTimestamp);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentActiveBotItem(bot=");
        sbLIZ.append(this.bot);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.rank);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.processId);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", enterTimestamp=");
        sbLIZ.append(this.enterTimestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

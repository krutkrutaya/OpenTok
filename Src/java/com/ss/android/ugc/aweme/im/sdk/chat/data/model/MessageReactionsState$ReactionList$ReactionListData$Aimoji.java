package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.02y4;
import X.0Jgk;
import X.C194750uod;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageReactionsState$ReactionList$ReactionListData$Aimoji extends MessageReactionsState.ReactionList.ReactionListData {
    public final C194750uod aimoji;
    public final MessageReactionsState.ReactionList.Count count;
    public final 0Jgk selfActorType;

    public MessageReactionsState$ReactionList$ReactionListData$Aimoji(C194750uod c194750uod, MessageReactionsState.ReactionList.Count count, 0Jgk r3) {
        super(c194750uod, count, r3);
        this.aimoji = c194750uod;
        this.count = count;
        this.selfActorType = r3;
    }

    public final MessageReactionsState$ReactionList$ReactionListData$Aimoji copy(C194750uod c194750uod, MessageReactionsState.ReactionList.Count count, 0Jgk r4) {
        return new MessageReactionsState$ReactionList$ReactionListData$Aimoji(c194750uod, count, r4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MessageReactionsState$ReactionList$ReactionListData$Aimoji)) {
            return false;
        }
        MessageReactionsState$ReactionList$ReactionListData$Aimoji messageReactionsState$ReactionList$ReactionListData$Aimoji = (MessageReactionsState$ReactionList$ReactionListData$Aimoji) obj;
        return Intrinsics.LJI(this.aimoji, messageReactionsState$ReactionList$ReactionListData$Aimoji.aimoji) && Intrinsics.LJI(this.count, messageReactionsState$ReactionList$ReactionListData$Aimoji.count) && this.selfActorType == messageReactionsState$ReactionList$ReactionListData$Aimoji.selfActorType;
    }

    public final C194750uod getAimoji() {
        return this.aimoji;
    }

    public MessageReactionsState.ReactionList.Count getCount() {
        return this.count;
    }

    public 0Jgk getSelfActorType() {
        return this.selfActorType;
    }

    public int hashCode() {
        int iHashCode = ((((int) this.aimoji.LIZIZ) * 31) + this.count.hashCode()) * 31;
        0Jgk r0 = this.selfActorType;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Aimoji(aimoji=");
        sbLIZ.append(this.aimoji);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", selfActorType=");
        sbLIZ.append(this.selfActorType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.bytedance.im.core.conversation.core.model;

import X.02y4;
import X.03EW;
import X.C0GLS;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ConversationBadgeCounts implements Serializable {
    public static final C0GLS Companion = new Object() { // from class: X.0GLS
    };
    public static final long serialVersionUID = 1;

    @03EW("conv_badge_count")
    public final Integer conversation;

    @03EW("invisible_badge_count")
    public final Integer invisible;

    @03EW("read_badge_count")
    public final Integer read;

    @03EW("skip_badge_count")
    public final Integer skip;

    public ConversationBadgeCounts() {
        this(null, null, null, null);
    }

    public ConversationBadgeCounts(Integer num, Integer num2, Integer num3, Integer num4) {
        this.conversation = num;
        this.invisible = num2;
        this.skip = num3;
        this.read = num4;
    }

    public final ConversationBadgeCounts copy(Integer num, Integer num2, Integer num3, Integer num4) {
        return new ConversationBadgeCounts(num, num2, num3, num4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConversationBadgeCounts)) {
            return false;
        }
        ConversationBadgeCounts conversationBadgeCounts = (ConversationBadgeCounts) obj;
        return Intrinsics.LJI(this.conversation, conversationBadgeCounts.conversation) && Intrinsics.LJI(this.invisible, conversationBadgeCounts.invisible) && Intrinsics.LJI(this.skip, conversationBadgeCounts.skip) && Intrinsics.LJI(this.read, conversationBadgeCounts.read);
    }

    public int hashCode() {
        Integer num = this.conversation;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.invisible;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.skip;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.read;
        return iHashCode3 + (num4 != null ? num4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationBadgeCounts(conversation=");
        sbLIZ.append(this.conversation);
        sbLIZ.append(", invisible=");
        sbLIZ.append(this.invisible);
        sbLIZ.append(", skip=");
        sbLIZ.append(this.skip);
        sbLIZ.append(", read=");
        sbLIZ.append(this.read);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

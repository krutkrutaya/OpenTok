package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0JfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC116620JfY implements WireEnum {
    NotUsed(0),
    Streak(2000),
    StreakPet(2001),
    B2CActionBarRefresh(2002),
    StickerCreationResult(2003),
    StreakGroupPet(2004),
    GroupAuditAppend(2005),
    GroupAuditAck(2006),
    StreakPetRefresh(2007),
    GroupBizExtUpdate(2008),
    StreakPetActiveRefresh(2009),
    AIBot(2010),
    StreakSocialInteraction(2011),
    GroupAuditApplyInfoModified(2012);

    public static final ProtoAdapter<EnumC116620JfY> ADAPTER = new EnumAdapter<EnumC116620JfY>() { // from class: X.0JfZ
        public final WireEnum LIZ(int i) {
            return EnumC116620JfY.fromValue(i);
        }
    };
    public final int LL;

    EnumC116620JfY(int i) {
        this.LL = i;
    }

    public static EnumC116620JfY fromValue(int i) {
        if (i == 0) {
            return NotUsed;
        }
        switch (i) {
            case 2000:
                return Streak;
            case 2001:
                return StreakPet;
            case 2002:
                return B2CActionBarRefresh;
            case 2003:
                return StickerCreationResult;
            case 2004:
                return StreakGroupPet;
            case 2005:
                return GroupAuditAppend;
            case 2006:
                return GroupAuditAck;
            case 2007:
                return StreakPetRefresh;
            case 2008:
                return GroupBizExtUpdate;
            case 2009:
                return StreakPetActiveRefresh;
            case 2010:
                return AIBot;
            case 2011:
                return StreakSocialInteraction;
            case 2012:
                return GroupAuditApplyInfoModified;
            default:
                return null;
        }
    }

    public static EnumC116620JfY valueOf(String str) {
        return (EnumC116620JfY) 07Xq.LIZ(EnumC116620JfY.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

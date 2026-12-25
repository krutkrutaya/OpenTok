package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1YeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC251721YeF implements WireEnum {
    SOCIAL_AVATAR_CLOSET_SLOT_UNKNOWN(0),
    SOCIAL_AVATAR_CLOSET_SLOT_TOP(1),
    SOCIAL_AVATAR_CLOSET_SLOT_BOTTOM(2),
    SOCIAL_AVATAR_CLOSET_SLOT_SHOES(3),
    SOCIAL_AVATAR_CLOSET_SLOT_GLASSES(11),
    SOCIAL_AVATAR_CLOSET_SLOT_BAG(12),
    SOCIAL_AVATAR_CLOSET_SLOT_NECKWEAR(13),
    SOCIAL_AVATAR_CLOSET_SLOT_HAT(14),
    SOCIAL_AVATAR_CLOSET_SLOT_EARRINGS(15),
    SOCIAL_AVATAR_CLOSET_SLOT_BRACELET(16);

    public static final ProtoAdapter<EnumC251721YeF> ADAPTER = new EnumAdapter<EnumC251721YeF>() { // from class: X.1YeG
        public final WireEnum LIZ(int i) {
            return EnumC251721YeF.fromValue(i);
        }
    };
    public final int LL;

    EnumC251721YeF(int i) {
        this.LL = i;
    }

    public static EnumC251721YeF fromValue(int i) {
        if (i == 0) {
            return SOCIAL_AVATAR_CLOSET_SLOT_UNKNOWN;
        }
        if (i == 1) {
            return SOCIAL_AVATAR_CLOSET_SLOT_TOP;
        }
        if (i == 2) {
            return SOCIAL_AVATAR_CLOSET_SLOT_BOTTOM;
        }
        if (i == 3) {
            return SOCIAL_AVATAR_CLOSET_SLOT_SHOES;
        }
        switch (i) {
            case 11:
                return SOCIAL_AVATAR_CLOSET_SLOT_GLASSES;
            case 12:
                return SOCIAL_AVATAR_CLOSET_SLOT_BAG;
            case 13:
                return SOCIAL_AVATAR_CLOSET_SLOT_NECKWEAR;
            case 14:
                return SOCIAL_AVATAR_CLOSET_SLOT_HAT;
            case 15:
                return SOCIAL_AVATAR_CLOSET_SLOT_EARRINGS;
            case 16:
                return SOCIAL_AVATAR_CLOSET_SLOT_BRACELET;
            default:
                return null;
        }
    }

    public static EnumC251721YeF valueOf(String str) {
        return (EnumC251721YeF) 07Xq.LIZ(EnumC251721YeF.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Znz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC283241Znz implements WireEnum {
    REPOST_CARD_STATUS_REPOST_UNKNOWN(0),
    REPOST_CARD_STATUS_REPOST_SUCCESS(1),
    REPOST_CARD_STATUS_REPOST_INVISIBLE(2),
    REPOST_CARD_STATUS_POST_INVISIBLE(3);

    public static final ProtoAdapter<EnumC283241Znz> ADAPTER = new EnumAdapter<EnumC283241Znz>() { // from class: X.1Zo1
        public final WireEnum LIZ(int i) {
            return EnumC283241Znz.fromValue(i);
        }
    };
    public final int LL;

    EnumC283241Znz(int i) {
        this.LL = i;
    }

    public static EnumC283241Znz fromValue(int i) {
        if (i == 0) {
            return REPOST_CARD_STATUS_REPOST_UNKNOWN;
        }
        if (i == 1) {
            return REPOST_CARD_STATUS_REPOST_SUCCESS;
        }
        if (i == 2) {
            return REPOST_CARD_STATUS_REPOST_INVISIBLE;
        }
        if (i != 3) {
            return null;
        }
        return REPOST_CARD_STATUS_POST_INVISIBLE;
    }

    public static EnumC283241Znz valueOf(String str) {
        return (EnumC283241Znz) 07Xq.LIZ(EnumC283241Znz.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum EnumC298001UNq implements WireEnum {
    StickerBlockedAction_Unknown(0),
    StickerBlockedAction_Send(1),
    StickerBlockedAction_Favorite(2),
    StickerBlockedAction_Report(3);

    public static final ProtoAdapter<EnumC298001UNq> ADAPTER = new EnumAdapter<EnumC298001UNq>() { // from class: X.1UNr
        public final WireEnum LIZ(int i) {
            return EnumC298001UNq.fromValue(i);
        }
    };
    public final int LL;

    EnumC298001UNq(int i) {
        this.LL = i;
    }

    public static EnumC298001UNq fromValue(int i) {
        if (i == 0) {
            return StickerBlockedAction_Unknown;
        }
        if (i == 1) {
            return StickerBlockedAction_Send;
        }
        if (i == 2) {
            return StickerBlockedAction_Favorite;
        }
        if (i != 3) {
            return null;
        }
        return StickerBlockedAction_Report;
    }

    public static EnumC298001UNq valueOf(String str) {
        return (EnumC298001UNq) 07Xq.LIZ(EnumC298001UNq.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

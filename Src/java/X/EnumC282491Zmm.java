package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC282491Zmm implements WireEnum {
    PLAYABLE_AVAILABILITY_STATUS_UNKNOWN(0),
    PLAYABLE_AVAILABILITY_STATUS_AVAILABLE(1),
    PLAYABLE_AVAILABILITY_STATUS_REMOVED(2),
    PLAYABLE_AVAILABILITY_STATUS_DISABLED(3);

    public static final ProtoAdapter<EnumC282491Zmm> ADAPTER = new EnumAdapter<EnumC282491Zmm>() { // from class: X.1Zmp
        public final WireEnum LIZ(int i) {
            return EnumC282491Zmm.fromValue(i);
        }
    };
    public final int LL;

    EnumC282491Zmm(int i) {
        this.LL = i;
    }

    public static EnumC282491Zmm fromValue(int i) {
        if (i == 0) {
            return PLAYABLE_AVAILABILITY_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return PLAYABLE_AVAILABILITY_STATUS_AVAILABLE;
        }
        if (i == 2) {
            return PLAYABLE_AVAILABILITY_STATUS_REMOVED;
        }
        if (i != 3) {
            return null;
        }
        return PLAYABLE_AVAILABILITY_STATUS_DISABLED;
    }

    public static EnumC282491Zmm valueOf(String str) {
        return (EnumC282491Zmm) 07Xq.LIZ(EnumC282491Zmm.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1ZlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC281691ZlU implements WireEnum {
    MEDIA_STATUS_UNKNOWN(0),
    MEDIA_STATUS_READY(1),
    MEDIA_STATUS_PROCESSING(2),
    MEDIA_STATUS_FAILED(10);

    public static final ProtoAdapter<EnumC281691ZlU> ADAPTER = new EnumAdapter<EnumC281691ZlU>() { // from class: X.1ZlZ
        public final WireEnum LIZ(int i) {
            return EnumC281691ZlU.fromValue(i);
        }
    };
    public final int LL;

    EnumC281691ZlU(int i) {
        this.LL = i;
    }

    public static EnumC281691ZlU fromValue(int i) {
        if (i == 0) {
            return MEDIA_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return MEDIA_STATUS_READY;
        }
        if (i == 2) {
            return MEDIA_STATUS_PROCESSING;
        }
        if (i != 10) {
            return null;
        }
        return MEDIA_STATUS_FAILED;
    }

    public static EnumC281691ZlU valueOf(String str) {
        return (EnumC281691ZlU) 07Xq.LIZ(EnumC281691ZlU.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

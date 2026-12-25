package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0uhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC190370uhZ implements WireEnum {
    MODIFY_PROPERTY_SUCCESS(0),
    MODIFY_PROPERTY_REPEAT_REQUEST(1),
    MODIFY_PROPERTY_INVALID_LENGTH(2),
    MODIFY_PROPERTY_INVALID_REQUEST(3),
    MODIFY_PROPERTY_CALLBACK_ERROR(4),
    MODIFY_PROPERTY_INTERNAL_ERROR(500);

    public static final ProtoAdapter<EnumC190370uhZ> ADAPTER = new EnumAdapter<EnumC190370uhZ>() { // from class: X.0uhe
        public final WireEnum LIZ(int i) {
            return EnumC190370uhZ.fromValue(i);
        }
    };
    public final int LL;

    EnumC190370uhZ(int i) {
        this.LL = i;
    }

    public static EnumC190370uhZ fromValue(int i) {
        if (i == 0) {
            return MODIFY_PROPERTY_SUCCESS;
        }
        if (i == 1) {
            return MODIFY_PROPERTY_REPEAT_REQUEST;
        }
        if (i == 2) {
            return MODIFY_PROPERTY_INVALID_LENGTH;
        }
        if (i == 3) {
            return MODIFY_PROPERTY_INVALID_REQUEST;
        }
        if (i == 4) {
            return MODIFY_PROPERTY_CALLBACK_ERROR;
        }
        if (i != 500) {
            return null;
        }
        return MODIFY_PROPERTY_INTERNAL_ERROR;
    }

    public static EnumC190370uhZ valueOf(String str) {
        return (EnumC190370uhZ) 07Xq.LIZ(EnumC190370uhZ.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

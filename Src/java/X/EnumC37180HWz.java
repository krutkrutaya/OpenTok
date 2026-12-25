package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC37180HWz implements WireEnum {
    CURSOR_TYPE_USER_MSG_CHAIN(0),
    CURSOR_TYPE_RECENT_CONV_CHAIN(1),
    CURSOR_TYPE_STATUS_MSG_CHAIN(2),
    CURSOR_TYPE_PRIORITY_MSG_CHAIN(3),
    CURSOR_TYPE_RECENT_THREAD_CHAIN(4);

    public static final ProtoAdapter<EnumC37180HWz> ADAPTER = new EnumAdapter<EnumC37180HWz>() { // from class: X.0HX0
        public final WireEnum LIZ(int i) {
            return EnumC37180HWz.fromValue(i);
        }
    };
    public final int LL;

    EnumC37180HWz(int i) {
        this.LL = i;
    }

    public static EnumC37180HWz fromValue(int i) {
        if (i == 0) {
            return CURSOR_TYPE_USER_MSG_CHAIN;
        }
        if (i == 1) {
            return CURSOR_TYPE_RECENT_CONV_CHAIN;
        }
        if (i == 2) {
            return CURSOR_TYPE_STATUS_MSG_CHAIN;
        }
        if (i == 3) {
            return CURSOR_TYPE_PRIORITY_MSG_CHAIN;
        }
        if (i != 4) {
            return null;
        }
        return CURSOR_TYPE_RECENT_THREAD_CHAIN;
    }

    public static EnumC37180HWz valueOf(String str) {
        return (EnumC37180HWz) 07Xq.LIZ(EnumC37180HWz.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

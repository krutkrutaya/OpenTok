package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum EnumC297981UNo implements WireEnum {
    RELATED_TYPE_UNKNOWN(0),
    RELATED_TYPE_CONVERSATION(1),
    RELATED_TYPE_THREAD(2);

    public static final ProtoAdapter<EnumC297981UNo> ADAPTER = new EnumAdapter<EnumC297981UNo>() { // from class: X.1UNp
        public final WireEnum LIZ(int i) {
            return EnumC297981UNo.fromValue(i);
        }
    };
    public final int LL;

    EnumC297981UNo(int i) {
        this.LL = i;
    }

    public static EnumC297981UNo fromValue(int i) {
        if (i == 0) {
            return RELATED_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return RELATED_TYPE_CONVERSATION;
        }
        if (i != 2) {
            return null;
        }
        return RELATED_TYPE_THREAD;
    }

    public static EnumC297981UNo valueOf(String str) {
        return (EnumC297981UNo) 07Xq.LIZ(EnumC297981UNo.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

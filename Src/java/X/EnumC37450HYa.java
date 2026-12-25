package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC37450HYa implements WireEnum {
    USER_SET_CONVERSATION_CATEGORY_PRIMARY(1),
    USER_SET_CONVERSATION_CATEGORY_SECONDARY(2);

    public static final ProtoAdapter<EnumC37450HYa> ADAPTER = new EnumAdapter<EnumC37450HYa>() { // from class: X.0HYg
        public final WireEnum LIZ(int i) {
            return EnumC37450HYa.fromValue(i);
        }
    };
    public final int LL;

    EnumC37450HYa(int i) {
        this.LL = i;
    }

    public static EnumC37450HYa fromValue(int i) {
        if (i == 1) {
            return USER_SET_CONVERSATION_CATEGORY_PRIMARY;
        }
        if (i != 2) {
            return null;
        }
        return USER_SET_CONVERSATION_CATEGORY_SECONDARY;
    }

    public static EnumC37450HYa valueOf(String str) {
        return (EnumC37450HYa) 07Xq.LIZ(EnumC37450HYa.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

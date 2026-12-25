package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC37860HZp implements WireEnum {
    TYPE_USER_MESSAGE(0),
    TYPE_REACTION(1);

    public static final ProtoAdapter<EnumC37860HZp> ADAPTER = new EnumAdapter<EnumC37860HZp>() { // from class: X.0HZq
        public final WireEnum LIZ(int i) {
            return EnumC37860HZp.fromValue(i);
        }
    };
    public final int LL;

    EnumC37860HZp(int i) {
        this.LL = i;
    }

    public static EnumC37860HZp fromValue(int i) {
        if (i == 0) {
            return TYPE_USER_MESSAGE;
        }
        if (i != 1) {
            return null;
        }
        return TYPE_REACTION;
    }

    public static EnumC37860HZp valueOf(String str) {
        return (EnumC37860HZp) 07Xq.LIZ(EnumC37860HZp.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

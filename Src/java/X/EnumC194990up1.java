package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0up1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC194990up1 implements WireEnum {
    TYPE_BY_CONVERSATION(1),
    TYPE_BY_USER(2),
    TYPE_BY_RANK(3);

    public static final ProtoAdapter<EnumC194990up1> ADAPTER = new EnumAdapter<EnumC194990up1>() { // from class: X.0up2
        public final WireEnum LIZ(int i) {
            return EnumC194990up1.fromValue(i);
        }
    };
    public final int LL;

    EnumC194990up1(int i) {
        this.LL = i;
    }

    public static EnumC194990up1 fromValue(int i) {
        if (i == 1) {
            return TYPE_BY_CONVERSATION;
        }
        if (i == 2) {
            return TYPE_BY_USER;
        }
        if (i != 3) {
            return null;
        }
        return TYPE_BY_RANK;
    }

    public static EnumC194990up1 valueOf(String str) {
        return (EnumC194990up1) 07Xq.LIZ(EnumC194990up1.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

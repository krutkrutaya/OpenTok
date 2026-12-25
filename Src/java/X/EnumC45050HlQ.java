package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC45050HlQ implements WireEnum {
    ResetTypeUnknown(0),
    ResetTypeColdStart(1),
    ResetTypeAtOnce(2);

    public static final ProtoAdapter<EnumC45050HlQ> ADAPTER = new EnumAdapter<EnumC45050HlQ>() { // from class: X.0HlR
        public final WireEnum LIZ(int i) {
            return EnumC45050HlQ.fromValue(i);
        }
    };
    public final int LL;

    EnumC45050HlQ(int i) {
        this.LL = i;
    }

    public static EnumC45050HlQ fromValue(int i) {
        if (i == 0) {
            return ResetTypeUnknown;
        }
        if (i == 1) {
            return ResetTypeColdStart;
        }
        if (i != 2) {
            return null;
        }
        return ResetTypeAtOnce;
    }

    public static EnumC45050HlQ valueOf(String str) {
        return (EnumC45050HlQ) 07Xq.LIZ(EnumC45050HlQ.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

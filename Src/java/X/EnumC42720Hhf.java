package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC42720Hhf implements WireEnum {
    OneByOne(0),
    Increment(1);

    public static final ProtoAdapter<EnumC42720Hhf> ADAPTER = new EnumAdapter<EnumC42720Hhf>() { // from class: X.0Hhk
        public final WireEnum LIZ(int i) {
            return EnumC42720Hhf.fromValue(i);
        }
    };
    public final int LL;

    EnumC42720Hhf(int i) {
        this.LL = i;
    }

    public static EnumC42720Hhf fromValue(int i) {
        if (i == 0) {
            return OneByOne;
        }
        if (i != 1) {
            return null;
        }
        return Increment;
    }

    public static EnumC42720Hhf valueOf(String str) {
        return (EnumC42720Hhf) 07Xq.LIZ(EnumC42720Hhf.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

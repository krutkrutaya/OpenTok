package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC41770Hg8 implements WireEnum {
    Unknown(0),
    V1(1),
    V2(2),
    V21(3),
    V4(4);

    public static final ProtoAdapter<EnumC41770Hg8> ADAPTER = new EnumAdapter<EnumC41770Hg8>() { // from class: X.0Hg9
        public final WireEnum LIZ(int i) {
            return EnumC41770Hg8.fromValue(i);
        }
    };
    public final int LL;

    EnumC41770Hg8(int i) {
        this.LL = i;
    }

    public static EnumC41770Hg8 fromValue(int i) {
        if (i == 0) {
            return Unknown;
        }
        if (i == 1) {
            return V1;
        }
        if (i == 2) {
            return V2;
        }
        if (i == 3) {
            return V21;
        }
        if (i != 4) {
            return null;
        }
        return V4;
    }

    public static EnumC41770Hg8 valueOf(String str) {
        return (EnumC41770Hg8) 07Xq.LIZ(EnumC41770Hg8.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

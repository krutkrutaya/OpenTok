package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC41710Hg2 implements WireEnum {
    Device(0),
    User(1);

    public static final ProtoAdapter<EnumC41710Hg2> ADAPTER = new EnumAdapter<EnumC41710Hg2>() { // from class: X.0Hg4
        public final WireEnum LIZ(int i) {
            return EnumC41710Hg2.fromValue(i);
        }
    };
    public final int LL;

    EnumC41710Hg2(int i) {
        this.LL = i;
    }

    public static EnumC41710Hg2 fromValue(int i) {
        if (i == 0) {
            return Device;
        }
        if (i != 1) {
            return null;
        }
        return User;
    }

    public static EnumC41710Hg2 valueOf(String str) {
        return (EnumC41710Hg2) 07Xq.LIZ(EnumC41710Hg2.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

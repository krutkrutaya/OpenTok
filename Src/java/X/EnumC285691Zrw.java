package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC285691Zrw implements WireEnum {
    UserImageSourceDefault(0),
    UserImageSourceMeme(1);

    public static final ProtoAdapter<EnumC285691Zrw> ADAPTER = new EnumAdapter<EnumC285691Zrw>() { // from class: X.1Zrx
        public final WireEnum LIZ(int i) {
            return EnumC285691Zrw.fromValue(i);
        }
    };
    public final int LL;

    EnumC285691Zrw(int i) {
        this.LL = i;
    }

    public static EnumC285691Zrw fromValue(int i) {
        if (i == 0) {
            return UserImageSourceDefault;
        }
        if (i != 1) {
            return null;
        }
        return UserImageSourceMeme;
    }

    public static EnumC285691Zrw valueOf(String str) {
        return (EnumC285691Zrw) 07Xq.LIZ(EnumC285691Zrw.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zrk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC285571Zrk implements WireEnum {
    RichMediaBlockTypeUnknown(0),
    RichMediaBlockTypeText(1),
    RichMediaBlockTypeImage(2),
    RichMediaBlockTypeMention(3),
    RichMediaBlockTypeBusiness(4);

    public static final ProtoAdapter<EnumC285571Zrk> ADAPTER = new EnumAdapter<EnumC285571Zrk>() { // from class: X.1Zrm
        public final WireEnum LIZ(int i) {
            return EnumC285571Zrk.fromValue(i);
        }
    };
    public final int LL;

    EnumC285571Zrk(int i) {
        this.LL = i;
    }

    public static EnumC285571Zrk fromValue(int i) {
        if (i == 0) {
            return RichMediaBlockTypeUnknown;
        }
        if (i == 1) {
            return RichMediaBlockTypeText;
        }
        if (i == 2) {
            return RichMediaBlockTypeImage;
        }
        if (i == 3) {
            return RichMediaBlockTypeMention;
        }
        if (i != 4) {
            return null;
        }
        return RichMediaBlockTypeBusiness;
    }

    public static EnumC285571Zrk valueOf(String str) {
        return (EnumC285571Zrk) 07Xq.LIZ(EnumC285571Zrk.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

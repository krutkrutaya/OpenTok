package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum C0HXV implements WireEnum {
    REFER_NOT_USED(0),
    ANDROID(1),
    IOS(2),
    PC(3),
    SERVER(4);

    public static final ProtoAdapter<C0HXV> ADAPTER = new EnumAdapter<C0HXV>() { // from class: X.0HXW
        public final WireEnum LIZ(int i) {
            return C0HXV.fromValue(i);
        }
    };
    public final int LL;

    C0HXV(int i) {
        this.LL = i;
    }

    public static C0HXV fromValue(int i) {
        if (i == 0) {
            return REFER_NOT_USED;
        }
        if (i == 1) {
            return ANDROID;
        }
        if (i == 2) {
            return IOS;
        }
        if (i == 3) {
            return PC;
        }
        if (i != 4) {
            return null;
        }
        return SERVER;
    }

    public static C0HXV valueOf(String str) {
        return (C0HXV) 07Xq.LIZ(C0HXV.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

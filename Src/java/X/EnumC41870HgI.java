package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC41870HgI implements WireEnum {
    None(0),
    ACK(1),
    Data(2),
    Sync(3),
    Poll(4),
    FIN(5);

    public static final ProtoAdapter<EnumC41870HgI> ADAPTER = new EnumAdapter<EnumC41870HgI>() { // from class: X.0HgJ
        public final WireEnum LIZ(int i) {
            return EnumC41870HgI.fromValue(i);
        }
    };
    public final int LL;

    EnumC41870HgI(int i) {
        this.LL = i;
    }

    public static EnumC41870HgI fromValue(int i) {
        if (i == 0) {
            return None;
        }
        if (i == 1) {
            return ACK;
        }
        if (i == 2) {
            return Data;
        }
        if (i == 3) {
            return Sync;
        }
        if (i == 4) {
            return Poll;
        }
        if (i != 5) {
            return null;
        }
        return FIN;
    }

    public static EnumC41870HgI valueOf(String str) {
        return (EnumC41870HgI) 07Xq.LIZ(EnumC41870HgI.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

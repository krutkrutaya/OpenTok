package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC41430Hfa implements WireEnum {
    Def(0),
    Init(1),
    Ping(2),
    Switch(3),
    ReConnect(4),
    DataAck(5),
    DataLost(6),
    HttpPollCtrl(7),
    HttpPollBiz(8),
    BackgroundPing(9);

    public static final ProtoAdapter<EnumC41430Hfa> ADAPTER = new EnumAdapter<EnumC41430Hfa>() { // from class: X.0Hfb
        public final WireEnum LIZ(int i) {
            return EnumC41430Hfa.fromValue(i);
        }
    };
    public final int LL;

    EnumC41430Hfa(int i) {
        this.LL = i;
    }

    public static EnumC41430Hfa fromValue(int i) {
        switch (i) {
            case 0:
                return Def;
            case 1:
                return Init;
            case 2:
                return Ping;
            case 3:
                return Switch;
            case 4:
                return ReConnect;
            case 5:
                return DataAck;
            case 6:
                return DataLost;
            case 7:
                return HttpPollCtrl;
            case 8:
                return HttpPollBiz;
            case 9:
                return BackgroundPing;
            default:
                return null;
        }
    }

    public static EnumC41430Hfa valueOf(String str) {
        return (EnumC41430Hfa) 07Xq.LIZ(EnumC41430Hfa.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209130TcN implements WireEnum {
    VAR_LINK_MIC_TASK_SCENE_JOIN_RTC_CHANNEL(0),
    VAR_LINK_MIC_TASK_SCENE_PRE_JOIN_RTC_CHANNEL(1);

    public static final ProtoAdapter<EnumC209130TcN> ADAPTER = new EnumAdapter<EnumC209130TcN>() { // from class: X.0TcO
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209130TcN.fromValue(i);
        }
    };
    public final int LL;

    EnumC209130TcN(int i) {
        this.LL = i;
    }

    public static EnumC209130TcN fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_TASK_SCENE_JOIN_RTC_CHANNEL;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINK_MIC_TASK_SCENE_PRE_JOIN_RTC_CHANNEL;
    }

    public static EnumC209130TcN valueOf(String str) {
        return (EnumC209130TcN) 07Xq.LIZ(EnumC209130TcN.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}

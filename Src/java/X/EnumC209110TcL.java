package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209110TcL implements WireEnum {
    VAR_RTC_LINK_MIC_TYPE_NONE(0),
    VAR_RTC_LINK_MIC_TYPE_CO_HOST(1),
    VAR_RTC_LINK_MIC_TYPE_MULTI_GUEST(2),
    VAR_RTC_LINK_MIC_TYPE_GAME_LINK(3);

    public static final ProtoAdapter<EnumC209110TcL> ADAPTER = new EnumAdapter<EnumC209110TcL>() { // from class: X.0TcM
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209110TcL.fromValue(i);
        }
    };
    public final int LL;

    EnumC209110TcL(int i) {
        this.LL = i;
    }

    public static EnumC209110TcL fromValue(int i) {
        if (i == 0) {
            return VAR_RTC_LINK_MIC_TYPE_NONE;
        }
        if (i == 1) {
            return VAR_RTC_LINK_MIC_TYPE_CO_HOST;
        }
        if (i == 2) {
            return VAR_RTC_LINK_MIC_TYPE_MULTI_GUEST;
        }
        if (i != 3) {
            return null;
        }
        return VAR_RTC_LINK_MIC_TYPE_GAME_LINK;
    }

    public static EnumC209110TcL valueOf(String str) {
        return (EnumC209110TcL) 07Xq.LIZ(EnumC209110TcL.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}

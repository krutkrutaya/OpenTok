package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207830TaH implements WireEnum {
    VAR_LINK_MIC_RECHARGE_SOURCE_POSITIVE(0),
    VAR_LINK_MIC_RECHARGE_SOURCE_MESSAGE_FILTER(1),
    VAR_LINK_MIC_RECHARGE_SOURCE_PUSH_MORE(2),
    VAR_LINK_MIC_RECHARGE_SOURCE_PUSH_LESS(3),
    VAR_LINK_MIC_RECHARGE_SOURCE_FORWARD_FAILED(4),
    VAR_LINK_MIC_RECHARGE_SOURCE_JOIN_GROUP_TIMER(5),
    VAR_LINK_MIC_RECHARGE_SOURCE_CANCEL_LINKED(6),
    VAR_LINK_MIC_RECHARGE_SOURCE_RECHARGE_WHEN_CONNECTION(7),
    VAR_LINK_MIC_RECHARGE_SOURCE_RECHARGE_NETWORK_RESUME(8),
    VAR_LINK_MIC_RECHARGE_SOURCE_PERMIT_LEAVE_FILTER(9),
    VAR_LINK_MIC_RECHARGE_SOURCE_ARCH_DATA_ERROR_INNER(10),
    VAR_LINK_MIC_RECHARGE_SOURCE_ARCH_DATA_ERROR_CROSS(11),
    VAR_LINK_MIC_RECHARGE_SOURCE_WAIT_CROSS_DATA_TIMEOUT(12);

    public static final ProtoAdapter<EnumC207830TaH> ADAPTER = new EnumAdapter<EnumC207830TaH>() { // from class: X.0TaI
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207830TaH.fromValue(i);
        }
    };
    public final int LL;

    EnumC207830TaH(int i) {
        this.LL = i;
    }

    public static EnumC207830TaH fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_RECHARGE_SOURCE_POSITIVE;
            case 1:
                return VAR_LINK_MIC_RECHARGE_SOURCE_MESSAGE_FILTER;
            case 2:
                return VAR_LINK_MIC_RECHARGE_SOURCE_PUSH_MORE;
            case 3:
                return VAR_LINK_MIC_RECHARGE_SOURCE_PUSH_LESS;
            case 4:
                return VAR_LINK_MIC_RECHARGE_SOURCE_FORWARD_FAILED;
            case 5:
                return VAR_LINK_MIC_RECHARGE_SOURCE_JOIN_GROUP_TIMER;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_RECHARGE_SOURCE_CANCEL_LINKED;
            case 7:
                return VAR_LINK_MIC_RECHARGE_SOURCE_RECHARGE_WHEN_CONNECTION;
            case 8:
                return VAR_LINK_MIC_RECHARGE_SOURCE_RECHARGE_NETWORK_RESUME;
            case 9:
                return VAR_LINK_MIC_RECHARGE_SOURCE_PERMIT_LEAVE_FILTER;
            case 10:
                return VAR_LINK_MIC_RECHARGE_SOURCE_ARCH_DATA_ERROR_INNER;
            case 11:
                return VAR_LINK_MIC_RECHARGE_SOURCE_ARCH_DATA_ERROR_CROSS;
            case 12:
                return VAR_LINK_MIC_RECHARGE_SOURCE_WAIT_CROSS_DATA_TIMEOUT;
            default:
                return null;
        }
    }

    public static EnumC207830TaH valueOf(String str) {
        return (EnumC207830TaH) 07Xq.LIZ(EnumC207830TaH.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}

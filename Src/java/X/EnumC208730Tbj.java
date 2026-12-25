package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208730Tbj implements WireEnum {
    VAR_LINK_LAYOUT_END_SOURCE_UNKNOWN(0),
    VAR_LINK_LAYOUT_END_SOURCE_FINISH_CHANNEL_API(1),
    VAR_LINK_LAYOUT_END_SOURCE_FINISH_CHANNEL_MSG(2),
    VAR_LINK_LAYOUT_END_SOURCE_RESET(3),
    VAR_LINK_LAYOUT_END_SOURCE_DROP(4),
    VAR_LINK_LAYOUT_END_SOURCE_SEI_END(5),
    VAR_LINK_LAYOUT_END_SOURCE_LAYOUT_KEY_BLOCKED(6),
    VAR_LINK_LAYOUT_END_SOURCE_REMOVE_LAYOUT(7),
    VAR_LINK_LAYOUT_END_SOURCE_RTC_ERROR(8),
    VAR_LINK_LAYOUT_END_SOURCE_LEAVE_GROUP(9),
    VAR_LINK_LAYOUT_END_SOURCE_LEAVE_GROUP_MESSAGE(10),
    VAR_LINK_LAYOUT_END_SOURCE_RECHARGE_GROUP_NOT_LINKED(11),
    VAR_LINK_LAYOUT_END_SOURCE_FULL_SCREEN_END(12);

    public static final ProtoAdapter<EnumC208730Tbj> ADAPTER = new EnumAdapter<EnumC208730Tbj>() { // from class: X.0Tbk
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208730Tbj.fromValue(i);
        }
    };
    public final int LL;

    EnumC208730Tbj(int i) {
        this.LL = i;
    }

    public static EnumC208730Tbj fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_LAYOUT_END_SOURCE_UNKNOWN;
            case 1:
                return VAR_LINK_LAYOUT_END_SOURCE_FINISH_CHANNEL_API;
            case 2:
                return VAR_LINK_LAYOUT_END_SOURCE_FINISH_CHANNEL_MSG;
            case 3:
                return VAR_LINK_LAYOUT_END_SOURCE_RESET;
            case 4:
                return VAR_LINK_LAYOUT_END_SOURCE_DROP;
            case 5:
                return VAR_LINK_LAYOUT_END_SOURCE_SEI_END;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_LAYOUT_END_SOURCE_LAYOUT_KEY_BLOCKED;
            case 7:
                return VAR_LINK_LAYOUT_END_SOURCE_REMOVE_LAYOUT;
            case 8:
                return VAR_LINK_LAYOUT_END_SOURCE_RTC_ERROR;
            case 9:
                return VAR_LINK_LAYOUT_END_SOURCE_LEAVE_GROUP;
            case 10:
                return VAR_LINK_LAYOUT_END_SOURCE_LEAVE_GROUP_MESSAGE;
            case 11:
                return VAR_LINK_LAYOUT_END_SOURCE_RECHARGE_GROUP_NOT_LINKED;
            case 12:
                return VAR_LINK_LAYOUT_END_SOURCE_FULL_SCREEN_END;
            default:
                return null;
        }
    }

    public static EnumC208730Tbj valueOf(String str) {
        return (EnumC208730Tbj) 07Xq.LIZ(EnumC208730Tbj.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}

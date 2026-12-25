package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208380TbA implements WireEnum {
    VAR_LINK_MIC_ERROR_CODE_UNKNOWN(0),
    VAR_LINK_MIC_ERROR_CODE_UNKNOWN_NET_ERR(1),
    VAR_LINK_MIC_ERROR_CODE_WRONG_STATE(2),
    VAR_LINK_MIC_ERROR_CODE_NONE_APPLIER(3),
    VAR_LINK_MIC_ERROR_CODE_CANCEL_APPLY_WHEN_RTC_RUNNING(4),
    VAR_LINK_MIC_ERROR_CODE_WRONG_CHANNEL_ID(5),
    VAR_LINK_MIC_ERROR_CODE_WRONG_RESUME_LAYOUT_ID(6),
    VAR_LINK_MIC_ERROR_CODE_EMPTY_LINKED_LIST(7),
    VAR_LINK_MIC_ERROR_CODE_PERMISSION_ERR(8),
    VAR_LINK_MIC_ERROR_CODE_RECHARGING(9),
    VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NOT_IN_GROUP(10),
    VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NO_USER(11),
    VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_FILTERED(12),
    VAR_LINK_MIC_ERROR_CODE_APPLY_REQUEST_IN_FLIGHT(13);

    public static final ProtoAdapter<EnumC208380TbA> ADAPTER = new EnumAdapter<EnumC208380TbA>() { // from class: X.0TbB
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208380TbA.fromValue(i);
        }
    };
    public final int LL;

    EnumC208380TbA(int i) {
        this.LL = i;
    }

    public static EnumC208380TbA fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_ERROR_CODE_UNKNOWN;
            case 1:
                return VAR_LINK_MIC_ERROR_CODE_UNKNOWN_NET_ERR;
            case 2:
                return VAR_LINK_MIC_ERROR_CODE_WRONG_STATE;
            case 3:
                return VAR_LINK_MIC_ERROR_CODE_NONE_APPLIER;
            case 4:
                return VAR_LINK_MIC_ERROR_CODE_CANCEL_APPLY_WHEN_RTC_RUNNING;
            case 5:
                return VAR_LINK_MIC_ERROR_CODE_WRONG_CHANNEL_ID;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_ERROR_CODE_WRONG_RESUME_LAYOUT_ID;
            case 7:
                return VAR_LINK_MIC_ERROR_CODE_EMPTY_LINKED_LIST;
            case 8:
                return VAR_LINK_MIC_ERROR_CODE_PERMISSION_ERR;
            case 9:
                return VAR_LINK_MIC_ERROR_CODE_RECHARGING;
            case 10:
                return VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NOT_IN_GROUP;
            case 11:
                return VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NO_USER;
            case 12:
                return VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_FILTERED;
            case 13:
                return VAR_LINK_MIC_ERROR_CODE_APPLY_REQUEST_IN_FLIGHT;
            default:
                return null;
        }
    }

    public static EnumC208380TbA valueOf(String str) {
        return (EnumC208380TbA) 07Xq.LIZ(EnumC208380TbA.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}

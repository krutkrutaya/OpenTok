package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209150TcP implements WireEnum {
    VAR_LINK_MIC_TIMER_TYPE_APPLY(0),
    VAR_LINK_MIC_TIMER_TYPE_INVITE(1),
    VAR_LINK_MIC_TIMER_TYPE_FIRST_FRAME_INNER(2),
    VAR_LINK_MIC_TIMER_TYPE_FIRST_FRAME_CROSS(3),
    VAR_LINK_MIC_TIMER_TYPE_COMPENSATE_IM(4),
    VAR_LINK_MIC_TIMER_TYPE_AUDIENCE_START(5),
    VAR_LINK_MIC_TIMER_TYPE_FORWARD_STREAM(6),
    VAR_LINK_MIC_TIMER_TYPE_AUX_STREAM(7),
    VAR_LINK_MIC_TIMER_TYPE_STATE_AGGREGATE(8),
    VAR_LINK_MIC_TIMER_TYPE_PREVIEW_COUNT_DOWN(9),
    VAR_LINK_MIC_TIMER_TYPE_WAIT_CROSS_DATA(10),
    VAR_LINK_MIC_TIMER_TYPE_INNER_RTC_PRE_JOIN(11),
    VAR_LINK_MIC_TIMER_TYPE_RECHARGE_GROUP_GUARD(12);

    public static final ProtoAdapter<EnumC209150TcP> ADAPTER = new EnumAdapter<EnumC209150TcP>() { // from class: X.0TcR
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209150TcP.fromValue(i);
        }
    };
    public final int LL;

    EnumC209150TcP(int i) {
        this.LL = i;
    }

    public static EnumC209150TcP fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_TIMER_TYPE_APPLY;
            case 1:
                return VAR_LINK_MIC_TIMER_TYPE_INVITE;
            case 2:
                return VAR_LINK_MIC_TIMER_TYPE_FIRST_FRAME_INNER;
            case 3:
                return VAR_LINK_MIC_TIMER_TYPE_FIRST_FRAME_CROSS;
            case 4:
                return VAR_LINK_MIC_TIMER_TYPE_COMPENSATE_IM;
            case 5:
                return VAR_LINK_MIC_TIMER_TYPE_AUDIENCE_START;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_TIMER_TYPE_FORWARD_STREAM;
            case 7:
                return VAR_LINK_MIC_TIMER_TYPE_AUX_STREAM;
            case 8:
                return VAR_LINK_MIC_TIMER_TYPE_STATE_AGGREGATE;
            case 9:
                return VAR_LINK_MIC_TIMER_TYPE_PREVIEW_COUNT_DOWN;
            case 10:
                return VAR_LINK_MIC_TIMER_TYPE_WAIT_CROSS_DATA;
            case 11:
                return VAR_LINK_MIC_TIMER_TYPE_INNER_RTC_PRE_JOIN;
            case 12:
                return VAR_LINK_MIC_TIMER_TYPE_RECHARGE_GROUP_GUARD;
            default:
                return null;
        }
    }

    public static EnumC209150TcP valueOf(String str) {
        return (EnumC209150TcP) 07Xq.LIZ(EnumC209150TcP.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}

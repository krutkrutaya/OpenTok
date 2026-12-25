package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208650Tbb implements WireEnum {
    VAR_LINK_MIC_SDK_FINISH_REASON_UNKNOWN(0),
    VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_SELF(1),
    VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_MSG(2),
    VAR_LINK_MIC_SDK_FINISH_REASON_ROOM_CLOSE(3),
    VAR_LINK_MIC_SDK_FINISH_REASON_RTC_ERROR(4),
    VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_ONLY_ONE(5),
    VAR_LINK_MIC_SDK_FINISH_REASON_FIRST_FRAME_TIME_OUT(6),
    VAR_LINK_MIC_SDK_FINISH_REASON_LINKED_LIST_WITHOUT_ME(7),
    VAR_LINK_MIC_SDK_FINISH_REASON_RTC_LOST(8);

    public static final ProtoAdapter<EnumC208650Tbb> ADAPTER = new EnumAdapter<EnumC208650Tbb>() { // from class: X.0Tbc
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208650Tbb.fromValue(i);
        }
    };
    public final int LL;

    EnumC208650Tbb(int i) {
        this.LL = i;
    }

    public static EnumC208650Tbb fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_SDK_FINISH_REASON_UNKNOWN;
            case 1:
                return VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_SELF;
            case 2:
                return VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_MSG;
            case 3:
                return VAR_LINK_MIC_SDK_FINISH_REASON_ROOM_CLOSE;
            case 4:
                return VAR_LINK_MIC_SDK_FINISH_REASON_RTC_ERROR;
            case 5:
                return VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_ONLY_ONE;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_SDK_FINISH_REASON_FIRST_FRAME_TIME_OUT;
            case 7:
                return VAR_LINK_MIC_SDK_FINISH_REASON_LINKED_LIST_WITHOUT_ME;
            case 8:
                return VAR_LINK_MIC_SDK_FINISH_REASON_RTC_LOST;
            default:
                return null;
        }
    }

    public static EnumC208650Tbb valueOf(String str) {
        return (EnumC208650Tbb) 07Xq.LIZ(EnumC208650Tbb.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}

package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208600TbW implements WireEnum {
    VAR_LINK_MIC_LINK_STATE_IDEL(0),
    VAR_LINK_MIC_LINK_STATE_WAITING_FOR_INVITE_REPLY(1),
    VAR_LINK_MIC_LINK_STATE_WAITING_FOR_APPLY_REPLY(2),
    VAR_LINK_MIC_LINK_STATE_RECEIVE_APPLY(3),
    VAR_LINK_MIC_LINK_STATE_RECEIVE_INVITATION(4),
    VAR_LINK_MIC_LINK_STATE_LINKED(5),
    VAR_LINK_MIC_LINK_STATE_JOINING_CHANNEL(6),
    VAR_LINK_MIC_LINK_STATE_JOINED_CHANNEL(7),
    VAR_LINK_MIC_LINK_STATE_FINISH(8),
    VAR_LINK_MIC_LINK_STATE_WAIT_JOIN_CHANNEL(9);

    public static final ProtoAdapter<EnumC208600TbW> ADAPTER = new EnumAdapter<EnumC208600TbW>() { // from class: X.0TbY
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208600TbW.fromValue(i);
        }
    };
    public final int LL;

    EnumC208600TbW(int i) {
        this.LL = i;
    }

    public static EnumC208600TbW fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_LINK_STATE_IDEL;
            case 1:
                return VAR_LINK_MIC_LINK_STATE_WAITING_FOR_INVITE_REPLY;
            case 2:
                return VAR_LINK_MIC_LINK_STATE_WAITING_FOR_APPLY_REPLY;
            case 3:
                return VAR_LINK_MIC_LINK_STATE_RECEIVE_APPLY;
            case 4:
                return VAR_LINK_MIC_LINK_STATE_RECEIVE_INVITATION;
            case 5:
                return VAR_LINK_MIC_LINK_STATE_LINKED;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_LINK_STATE_JOINING_CHANNEL;
            case 7:
                return VAR_LINK_MIC_LINK_STATE_JOINED_CHANNEL;
            case 8:
                return VAR_LINK_MIC_LINK_STATE_FINISH;
            case 9:
                return VAR_LINK_MIC_LINK_STATE_WAIT_JOIN_CHANNEL;
            default:
                return null;
        }
    }

    public static EnumC208600TbW valueOf(String str) {
        return (EnumC208600TbW) 07Xq.LIZ(EnumC208600TbW.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}

package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1ae5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298961ae5 implements WireEnum {
    VAR_LINK_MIC_JOIN_TYPE_UNKNOWN(0),
    VAR_LINK_MIC_JOIN_TYPE_CHANNEL_APPLY(1),
    VAR_LINK_MIC_JOIN_TYPE_CHANNEL_INVITE(2),
    VAR_LINK_MIC_JOIN_TYPE_GROUP_APPLY(3),
    VAR_LINK_MIC_JOIN_TYPE_GROUP_APPLY_FOLLOW(4),
    VAR_LINK_MIC_JOIN_TYPE_GROUP_INVITE(5),
    VAR_LINK_MIC_JOIN_TYPE_GROUP_INVITE_FOLLOW(6),
    VAR_LINK_MIC_JOIN_TYPE_GROUP_OWNER_JOIN(7),
    VAR_LINK_MIC_JOIN_TYPE_GROUP_JOIN_DIRECT(8);

    public static final ProtoAdapter<EnumC298961ae5> ADAPTER = new EnumAdapter<EnumC298961ae5>() { // from class: X.1ae4
        public final WireEnum LIZ(int i) {
            return EnumC298961ae5.fromValue(i);
        }
    };
    public final int LL;

    EnumC298961ae5(int i) {
        this.LL = i;
    }

    public static EnumC298961ae5 fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_JOIN_TYPE_UNKNOWN;
            case 1:
                return VAR_LINK_MIC_JOIN_TYPE_CHANNEL_APPLY;
            case 2:
                return VAR_LINK_MIC_JOIN_TYPE_CHANNEL_INVITE;
            case 3:
                return VAR_LINK_MIC_JOIN_TYPE_GROUP_APPLY;
            case 4:
                return VAR_LINK_MIC_JOIN_TYPE_GROUP_APPLY_FOLLOW;
            case 5:
                return VAR_LINK_MIC_JOIN_TYPE_GROUP_INVITE;
            case 6:
                return VAR_LINK_MIC_JOIN_TYPE_GROUP_INVITE_FOLLOW;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return VAR_LINK_MIC_JOIN_TYPE_GROUP_OWNER_JOIN;
            case 8:
                return VAR_LINK_MIC_JOIN_TYPE_GROUP_JOIN_DIRECT;
            default:
                return null;
        }
    }

    public static EnumC298961ae5 valueOf(String str) {
        return (EnumC298961ae5) 07Xq.LIZ(EnumC298961ae5.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

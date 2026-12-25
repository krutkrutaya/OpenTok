package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC283751Zoo implements WireEnum {
    Unknown(0),
    MentionSingle(1),
    MentionAll(2),
    HyperLink(3),
    HyperLinkViaExternalBrowser(4),
    MentionBot(5),
    OfficialEmoji(6),
    BubbleStyle(7);

    public static final ProtoAdapter<EnumC283751Zoo> ADAPTER = new EnumAdapter<EnumC283751Zoo>() { // from class: X.1Zos
        public final WireEnum LIZ(int i) {
            return EnumC283751Zoo.fromValue(i);
        }
    };
    public final int LL;

    EnumC283751Zoo(int i) {
        this.LL = i;
    }

    public static EnumC283751Zoo fromValue(int i) {
        switch (i) {
            case 0:
                return Unknown;
            case 1:
                return MentionSingle;
            case 2:
                return MentionAll;
            case 3:
                return HyperLink;
            case 4:
                return HyperLinkViaExternalBrowser;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return MentionBot;
            case 6:
                return OfficialEmoji;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return BubbleStyle;
            default:
                return null;
        }
    }

    public static EnumC283751Zoo valueOf(String str) {
        return (EnumC283751Zoo) 07Xq.LIZ(EnumC283751Zoo.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

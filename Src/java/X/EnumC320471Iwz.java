package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Iwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC320471Iwz {
    public static final EnumC320471Iwz ACTION_BACK_PRESSED;
    public static final EnumC320471Iwz ACTION_CLICK_BACKGROUND;
    public static final EnumC320471Iwz ACTION_ENTER_BACKGROUND;
    public static final EnumC320471Iwz ACTION_OTHER;
    public static final EnumC320471Iwz ACTION_SEND_MEDIA_MESSAGE;
    public static final EnumC320471Iwz ACTION_SEND_MESSAGE;
    public static final EnumC320471Iwz ACTION_SEND_QUICK_EMOJI;
    public static final EnumC320471Iwz ACTION_SEND_STICKER;
    public static final EnumC320471Iwz ACTION_SEND_STICKER_FROM_SEARCH;
    public static final EnumC320471Iwz ACTION_SEND_VOICE_MESSAGE;
    public static final EnumC320471Iwz ACTION_UNKNOWN;
    public static final /* synthetic */ EnumC320471Iwz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC320471Iwz enumC320471Iwz = new EnumC320471Iwz("ACTION_UNKNOWN", 0);
        ACTION_UNKNOWN = enumC320471Iwz;
        EnumC320471Iwz enumC320471Iwz2 = new EnumC320471Iwz("ACTION_CLICK_BACKGROUND", 1);
        ACTION_CLICK_BACKGROUND = enumC320471Iwz2;
        EnumC320471Iwz enumC320471Iwz3 = new EnumC320471Iwz("ACTION_ENTER_BACKGROUND", 2);
        ACTION_ENTER_BACKGROUND = enumC320471Iwz3;
        EnumC320471Iwz enumC320471Iwz4 = new EnumC320471Iwz("ACTION_BACK_PRESSED", 3);
        ACTION_BACK_PRESSED = enumC320471Iwz4;
        EnumC320471Iwz enumC320471Iwz5 = new EnumC320471Iwz("ACTION_SEND_MESSAGE", 4);
        ACTION_SEND_MESSAGE = enumC320471Iwz5;
        EnumC320471Iwz enumC320471Iwz6 = new EnumC320471Iwz("ACTION_SEND_QUICK_EMOJI", 5);
        ACTION_SEND_QUICK_EMOJI = enumC320471Iwz6;
        EnumC320471Iwz enumC320471Iwz7 = new EnumC320471Iwz("ACTION_OTHER", 6);
        ACTION_OTHER = enumC320471Iwz7;
        EnumC320471Iwz enumC320471Iwz8 = new EnumC320471Iwz("ACTION_SEND_STICKER", 7);
        ACTION_SEND_STICKER = enumC320471Iwz8;
        EnumC320471Iwz enumC320471Iwz9 = new EnumC320471Iwz("ACTION_SEND_STICKER_FROM_SEARCH", 8);
        ACTION_SEND_STICKER_FROM_SEARCH = enumC320471Iwz9;
        EnumC320471Iwz enumC320471Iwz10 = new EnumC320471Iwz("ACTION_SEND_VOICE_MESSAGE", 9);
        ACTION_SEND_VOICE_MESSAGE = enumC320471Iwz10;
        EnumC320471Iwz enumC320471Iwz11 = new EnumC320471Iwz("ACTION_SEND_MEDIA_MESSAGE", 10);
        ACTION_SEND_MEDIA_MESSAGE = enumC320471Iwz11;
        EnumC320471Iwz[] enumC320471IwzArr = {enumC320471Iwz, enumC320471Iwz2, enumC320471Iwz3, enumC320471Iwz4, enumC320471Iwz5, enumC320471Iwz6, enumC320471Iwz7, enumC320471Iwz8, enumC320471Iwz9, enumC320471Iwz10, enumC320471Iwz11};
        LL = enumC320471IwzArr;
        LLJJIJI = new C757902yl(enumC320471IwzArr);
    }

    public EnumC320471Iwz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC320471Iwz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC320471Iwz valueOf(String str) {
        return (EnumC320471Iwz) 07Xq.LIZ(EnumC320471Iwz.class, str);
    }

    public static EnumC320471Iwz[] values() {
        return (EnumC320471Iwz[]) LL.clone();
    }

    public final boolean isDismissOnBackground() {
        return this == ACTION_SEND_MEDIA_MESSAGE || this == ACTION_SEND_STICKER_FROM_SEARCH;
    }

    public final boolean isEligibleForDraft() {
        int i = C320481Ix0.LIZ[ordinal()];
        return (i == 1 || i == 2) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean isForceDismiss() throws 09uT {
        switch (C320481Ix0.LIZ[ordinal()]) {
            case 1:
            case 2:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                return true;
            case 3:
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return false;
            default:
                throw new 09uT();
        }
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ve5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC213690ve5 implements C0wJS {
    public static final EnumC213690ve5 AISELF_STICKER;
    public static final /* synthetic */ EnumC213690ve5[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC213690ve5 PRE_SHOWN_STICKER;
    public static final EnumC213690ve5 RECEIVING_PHOTO_STICKER;
    public static final EnumC213690ve5 SA_RECEIVE_INLINE_MESSAGE;
    public static final EnumC213690ve5 SENDING_LOCAL_VIDEO_STICKER;
    public static final EnumC213690ve5 SENDING_PHOTO_STICKER;
    public static final EnumC213690ve5 SUGGESTED_REPLIES;
    public final String LL;
    public final EnumC213680ve4 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    static {
        EnumC213690ve5 enumC213690ve5 = new EnumC213690ve5("PRE_SHOWN_STICKER", 0, "pre_shown_stickers_normal", EnumC213680ve4.CHAT_NOTICE, "stickers");
        PRE_SHOWN_STICKER = enumC213690ve5;
        EnumC213680ve4 enumC213680ve4 = EnumC213680ve4.MESSAGE;
        EnumC213690ve5 enumC213690ve52 = new EnumC213690ve5("SUGGESTED_REPLIES", 1, "suggested_replies", enumC213680ve4, "message_under_shared_video");
        SUGGESTED_REPLIES = enumC213690ve52;
        EnumC213690ve5 enumC213690ve53 = new EnumC213690ve5("SA_RECEIVE_INLINE_MESSAGE", 2, "receiving_ai_moji_social_avatar", enumC213680ve4, "inline_message");
        SA_RECEIVE_INLINE_MESSAGE = enumC213690ve53;
        EnumC213690ve5 enumC213690ve54 = new EnumC213690ve5("RECEIVING_PHOTO_STICKER", 3, "receiving_photo_sticker", enumC213680ve4, "inline_message");
        RECEIVING_PHOTO_STICKER = enumC213690ve54;
        EnumC213690ve5 enumC213690ve55 = new EnumC213690ve5("SENDING_PHOTO_STICKER", 4, "sending_photo_sticker", enumC213680ve4, "inline_message");
        SENDING_PHOTO_STICKER = enumC213690ve55;
        EnumC213690ve5 enumC213690ve56 = new EnumC213690ve5("AISELF_STICKER", 5, "ai_self_sticker", enumC213680ve4, "inline_message");
        AISELF_STICKER = enumC213690ve56;
        EnumC213690ve5 enumC213690ve57 = new EnumC213690ve5("SENDING_LOCAL_VIDEO_STICKER", 6, "sending_local_video_sticker", enumC213680ve4, "inline_message");
        SENDING_LOCAL_VIDEO_STICKER = enumC213690ve57;
        EnumC213690ve5[] enumC213690ve5Arr = {enumC213690ve5, enumC213690ve52, enumC213690ve53, enumC213690ve54, enumC213690ve55, enumC213690ve56, enumC213690ve57};
        LLJJJ = enumC213690ve5Arr;
        LLJJJIL = new 02yl(enumC213690ve5Arr);
    }

    public EnumC213690ve5() {
        throw null;
    }

    public EnumC213690ve5(String str, int i, String str2, EnumC213680ve4 enumC213680ve4, String str3) {
        this.LL = str2;
        this.LLJJIJI = enumC213680ve4;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = "platform_triggered_contextual";
    }

    public static 02yk<EnumC213690ve5> getEntries() {
        return LLJJJIL;
    }

    public static EnumC213690ve5 valueOf(String str) {
        return (EnumC213690ve5) 07Xq.LIZ(EnumC213690ve5.class, str);
    }

    public static EnumC213690ve5[] values() {
        return (EnumC213690ve5[]) LLJJJ.clone();
    }

    @Override // X.C0wJS
    public String getEventPromptType() {
        return this.LLJJIJIL;
    }

    @Override // X.C0wJS
    public String getPromptId() {
        return this.LL;
    }

    @Override // X.C0wJS
    public EnumC213680ve4 getPromptType() {
        return this.LLJJIJI;
    }

    @Override // X.C0wJS
    public String getUiType() {
        return this.LLJJIJIIJIL;
    }
}

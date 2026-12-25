package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC154740b4c {
    public static final EnumC154740b4c HANDLE_ALBUM;
    public static final EnumC154740b4c HANDLE_DEEP_LINK;
    public static final EnumC154740b4c HANDLE_TEMPLATE;
    public static final /* synthetic */ EnumC154740b4c[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC154740b4c SAVE_VIDEO;
    public static final EnumC154740b4c SEND_RESULT;
    public static final EnumC154740b4c UPLOAD_VIDEO;
    public String LL;

    static {
        EnumC154740b4c enumC154740b4c = new EnumC154740b4c("HANDLE_DEEP_LINK", 0, "handle_deep_link");
        HANDLE_DEEP_LINK = enumC154740b4c;
        EnumC154740b4c enumC154740b4c2 = new EnumC154740b4c("HANDLE_ALBUM", 1, "handle_album");
        HANDLE_ALBUM = enumC154740b4c2;
        EnumC154740b4c enumC154740b4c3 = new EnumC154740b4c("SAVE_VIDEO", 2, "save_video");
        SAVE_VIDEO = enumC154740b4c3;
        EnumC154740b4c enumC154740b4c4 = new EnumC154740b4c("UPLOAD_VIDEO", 3, "upload_video");
        UPLOAD_VIDEO = enumC154740b4c4;
        EnumC154740b4c enumC154740b4c5 = new EnumC154740b4c("SEND_RESULT", 4, "send_result");
        SEND_RESULT = enumC154740b4c5;
        EnumC154740b4c enumC154740b4c6 = new EnumC154740b4c("HANDLE_TEMPLATE", 5, "handle_template");
        HANDLE_TEMPLATE = enumC154740b4c6;
        EnumC154740b4c[] enumC154740b4cArr = {enumC154740b4c, enumC154740b4c2, enumC154740b4c3, enumC154740b4c4, enumC154740b4c5, enumC154740b4c6};
        LLJJIJI = enumC154740b4cArr;
        LLJJIJIIJIL = new 02yl(enumC154740b4cArr);
    }

    public EnumC154740b4c(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC154740b4c> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC154740b4c valueOf(String str) {
        return (EnumC154740b4c) 07Xq.LIZ(EnumC154740b4c.class, str);
    }

    public static EnumC154740b4c[] values() {
        return (EnumC154740b4c[]) LLJJIJI.clone();
    }

    public final String getStep() {
        return this.LL;
    }

    public final void setStep(String str) {
        this.LL = str;
    }
}

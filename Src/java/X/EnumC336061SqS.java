package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC336061SqS {
    public static final EnumC336061SqS CHAT;
    public static final EnumC336061SqS INBOX_TITLE;
    public static final EnumC336061SqS INTRO_PANEL;
    public static final /* synthetic */ EnumC336061SqS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC336061SqS enumC336061SqS = new EnumC336061SqS("INTRO_PANEL", 0, "intro_panel");
        INTRO_PANEL = enumC336061SqS;
        EnumC336061SqS enumC336061SqS2 = new EnumC336061SqS("INBOX_TITLE", 1, "inbox_title");
        INBOX_TITLE = enumC336061SqS2;
        EnumC336061SqS enumC336061SqS3 = new EnumC336061SqS("CHAT", 2, "chat");
        CHAT = enumC336061SqS3;
        EnumC336061SqS[] enumC336061SqSArr = {enumC336061SqS, enumC336061SqS2, enumC336061SqS3};
        LLJJIJI = enumC336061SqSArr;
        LLJJIJIIJIL = new 02yl(enumC336061SqSArr);
    }

    public EnumC336061SqS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC336061SqS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC336061SqS valueOf(String str) {
        return (EnumC336061SqS) 07Xq.LIZ(EnumC336061SqS.class, str);
    }

    public static EnumC336061SqS[] values() {
        return (EnumC336061SqS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

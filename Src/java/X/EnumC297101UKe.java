package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC297101UKe {
    public static final EnumC297101UKe CANCEL;
    public static final EnumC297101UKe CLICK_PENCIL;
    public static final EnumC297101UKe CLICK_SUBTITLE;
    public static final EnumC297101UKe DONE;
    public static final /* synthetic */ EnumC297101UKe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC297101UKe PENCIL;
    public static final EnumC297101UKe SAVE;
    public final String LL;

    static {
        EnumC297101UKe enumC297101UKe = new EnumC297101UKe("PENCIL", 0, "pencil");
        PENCIL = enumC297101UKe;
        EnumC297101UKe enumC297101UKe2 = new EnumC297101UKe("CLICK_PENCIL", 1, "click_pencil");
        CLICK_PENCIL = enumC297101UKe2;
        EnumC297101UKe enumC297101UKe3 = new EnumC297101UKe("CANCEL", 2, "cancel");
        CANCEL = enumC297101UKe3;
        EnumC297101UKe enumC297101UKe4 = new EnumC297101UKe("DONE", 3, "done");
        DONE = enumC297101UKe4;
        EnumC297101UKe enumC297101UKe5 = new EnumC297101UKe("SAVE", 4, "save");
        SAVE = enumC297101UKe5;
        EnumC297101UKe enumC297101UKe6 = new EnumC297101UKe("CLICK_SUBTITLE", 5, "click_subtitle");
        CLICK_SUBTITLE = enumC297101UKe6;
        EnumC297101UKe[] enumC297101UKeArr = {enumC297101UKe, enumC297101UKe2, enumC297101UKe3, enumC297101UKe4, enumC297101UKe5, enumC297101UKe6};
        LLJJIJI = enumC297101UKeArr;
        LLJJIJIIJIL = new 02yl(enumC297101UKeArr);
    }

    public EnumC297101UKe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC297101UKe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC297101UKe valueOf(String str) {
        return (EnumC297101UKe) 07Xq.LIZ(EnumC297101UKe.class, str);
    }

    public static EnumC297101UKe[] values() {
        return (EnumC297101UKe[]) LLJJIJI.clone();
    }

    public final String getLoggingName() {
        return this.LL;
    }
}

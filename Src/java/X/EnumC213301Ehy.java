package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213301Ehy {
    public static final EnumC213301Ehy INVITE_WAITING;
    public static final /* synthetic */ EnumC213301Ehy[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213301Ehy TEAMMATE_SELECTION;
    public final String LL;

    static {
        EnumC213301Ehy enumC213301Ehy = new EnumC213301Ehy("TEAMMATE_SELECTION", 0, "teammate_selection");
        TEAMMATE_SELECTION = enumC213301Ehy;
        EnumC213301Ehy enumC213301Ehy2 = new EnumC213301Ehy("INVITE_WAITING", 1, "invite_waiting");
        INVITE_WAITING = enumC213301Ehy2;
        EnumC213301Ehy[] enumC213301EhyArr = {enumC213301Ehy, enumC213301Ehy2};
        LLJJIJI = enumC213301EhyArr;
        LLJJIJIIJIL = new C757902yl(enumC213301EhyArr);
    }

    public EnumC213301Ehy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC213301Ehy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213301Ehy valueOf(String str) {
        return (EnumC213301Ehy) 07Xq.LIZ(EnumC213301Ehy.class, str);
    }

    public static EnumC213301Ehy[] values() {
        return (EnumC213301Ehy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

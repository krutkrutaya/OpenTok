package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ug5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC19150Ug5 {
    public static final EnumC19150Ug5 ACCEPT_INVITATION;
    public static final EnumC19150Ug5 APPLY;
    public static final /* synthetic */ EnumC19150Ug5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC19150Ug5 REJECT_INVITATION;
    public final String LL;

    static {
        EnumC19150Ug5 enumC19150Ug5 = new EnumC19150Ug5("APPLY", 0, "apply");
        APPLY = enumC19150Ug5;
        EnumC19150Ug5 enumC19150Ug52 = new EnumC19150Ug5("ACCEPT_INVITATION", 1, "accept_invitation");
        ACCEPT_INVITATION = enumC19150Ug52;
        EnumC19150Ug5 enumC19150Ug53 = new EnumC19150Ug5("REJECT_INVITATION", 2, "reject_invitation");
        REJECT_INVITATION = enumC19150Ug53;
        EnumC19150Ug5[] enumC19150Ug5Arr = {enumC19150Ug5, enumC19150Ug52, enumC19150Ug53};
        LLJJIJI = enumC19150Ug5Arr;
        LLJJIJIIJIL = new 02yl(enumC19150Ug5Arr);
    }

    public EnumC19150Ug5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC19150Ug5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC19150Ug5 valueOf(String str) {
        return (EnumC19150Ug5) 07Xq.LIZ(EnumC19150Ug5.class, str);
    }

    public static EnumC19150Ug5[] values() {
        return (EnumC19150Ug5[]) LLJJIJI.clone();
    }

    public final String getLogName() {
        return this.LL;
    }
}

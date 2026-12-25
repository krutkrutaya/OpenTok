package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC204261JnW {
    public static final EnumC204261JnW APPLY;
    public static final EnumC204261JnW HANDLER;
    public static final EnumC204261JnW INVITEE;
    public static final EnumC204261JnW INVITER;
    public static final /* synthetic */ EnumC204261JnW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC204261JnW enumC204261JnW = new EnumC204261JnW("INVITER", 0, "inviter");
        INVITER = enumC204261JnW;
        EnumC204261JnW enumC204261JnW2 = new EnumC204261JnW("INVITEE", 1, "invitee");
        INVITEE = enumC204261JnW2;
        EnumC204261JnW enumC204261JnW3 = new EnumC204261JnW("APPLY", 2, "apply");
        APPLY = enumC204261JnW3;
        EnumC204261JnW enumC204261JnW4 = new EnumC204261JnW("HANDLER", 3, "handler");
        HANDLER = enumC204261JnW4;
        EnumC204261JnW[] enumC204261JnWArr = {enumC204261JnW, enumC204261JnW2, enumC204261JnW3, enumC204261JnW4};
        LLJJIJI = enumC204261JnWArr;
        LLJJIJIIJIL = new 02yl(enumC204261JnWArr);
    }

    public EnumC204261JnW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC204261JnW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC204261JnW valueOf(String str) {
        return (EnumC204261JnW) C309207Xq.LIZ(EnumC204261JnW.class, str);
    }

    public static EnumC204261JnW[] values() {
        return (EnumC204261JnW[]) LLJJIJI.clone();
    }

    public final String getLabel() {
        return this.LL;
    }
}

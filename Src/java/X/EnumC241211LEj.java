package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC241211LEj {
    public static final EnumC241211LEj ID;
    public static final /* synthetic */ EnumC241211LEj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC241211LEj NAME;
    public final String LL;

    static {
        EnumC241211LEj enumC241211LEj = new EnumC241211LEj("ID", 0, "id");
        ID = enumC241211LEj;
        EnumC241211LEj enumC241211LEj2 = new EnumC241211LEj("NAME", 1, "name");
        NAME = enumC241211LEj2;
        EnumC241211LEj[] enumC241211LEjArr = {enumC241211LEj, enumC241211LEj2};
        LLJJIJI = enumC241211LEjArr;
        LLJJIJIIJIL = new 02yl(enumC241211LEjArr);
    }

    public EnumC241211LEj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC241211LEj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC241211LEj valueOf(String str) {
        return (EnumC241211LEj) C309207Xq.LIZ(EnumC241211LEj.class, str);
    }

    public static EnumC241211LEj[] values() {
        return (EnumC241211LEj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ous, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC101710ous {
    public static final EnumC101710ous EDIT;
    public static final EnumC101710ous EDITOR_PRO;
    public static final /* synthetic */ EnumC101710ous[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC101710ous enumC101710ous = new EnumC101710ous("EDIT", 0, 0);
        EDIT = enumC101710ous;
        EnumC101710ous enumC101710ous2 = new EnumC101710ous("EDITOR_PRO", 1, 1);
        EDITOR_PRO = enumC101710ous2;
        EnumC101710ous[] enumC101710ousArr = {enumC101710ous, enumC101710ous2};
        LLJJIJI = enumC101710ousArr;
        LLJJIJIIJIL = new 02yl(enumC101710ousArr);
    }

    public EnumC101710ous(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC101710ous> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC101710ous valueOf(String str) {
        return (EnumC101710ous) 07Xq.LIZ(EnumC101710ous.class, str);
    }

    public static EnumC101710ous[] values() {
        return (EnumC101710ous[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC121070gQu {
    public static final EnumC121070gQu ADD;
    public static final C121080gQv Companion;
    public static final EnumC121070gQu EDIT;
    public static final /* synthetic */ EnumC121070gQu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0gQv] */
    static {
        EnumC121070gQu enumC121070gQu = new EnumC121070gQu("ADD", 0, 0);
        ADD = enumC121070gQu;
        EnumC121070gQu enumC121070gQu2 = new EnumC121070gQu("EDIT", 1, 1);
        EDIT = enumC121070gQu2;
        EnumC121070gQu[] enumC121070gQuArr = {enumC121070gQu, enumC121070gQu2};
        LLJJIJI = enumC121070gQuArr;
        LLJJIJIIJIL = new 02yl(enumC121070gQuArr);
        Companion = new Object() { // from class: X.0gQv
        };
    }

    public EnumC121070gQu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC121070gQu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121070gQu valueOf(String str) {
        return (EnumC121070gQu) 07Xq.LIZ(EnumC121070gQu.class, str);
    }

    public static EnumC121070gQu[] values() {
        return (EnumC121070gQu[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC56630KAw {
    public static final EnumC56630KAw ANIM_BADGE;
    public static final EnumC56630KAw DEFAULT;
    public static final /* synthetic */ EnumC56630KAw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC56630KAw enumC56630KAw = new EnumC56630KAw("DEFAULT", 0);
        DEFAULT = enumC56630KAw;
        EnumC56630KAw enumC56630KAw2 = new EnumC56630KAw("ANIM_BADGE", 1);
        ANIM_BADGE = enumC56630KAw2;
        EnumC56630KAw[] enumC56630KAwArr = {enumC56630KAw, enumC56630KAw2};
        LL = enumC56630KAwArr;
        LLJJIJI = new 02yl(enumC56630KAwArr);
    }

    public EnumC56630KAw(String str, int i) {
    }

    public static 02yk<EnumC56630KAw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC56630KAw valueOf(String str) {
        return (EnumC56630KAw) 07Xq.LIZ(EnumC56630KAw.class, str);
    }

    public static EnumC56630KAw[] values() {
        return (EnumC56630KAw[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08zG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC685008zG {
    public static final /* synthetic */ EnumC685008zG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC685008zG USER_ADDED;
    public static final EnumC685008zG USER_LOADED;
    public static final EnumC685008zG USER_REMOVED;
    public static final EnumC685008zG USER_SWITCHED;
    public static final EnumC685008zG USER_UPDATED;

    static {
        EnumC685008zG enumC685008zG = new EnumC685008zG("USER_LOADED", 0);
        USER_LOADED = enumC685008zG;
        EnumC685008zG enumC685008zG2 = new EnumC685008zG("USER_ADDED", 1);
        USER_ADDED = enumC685008zG2;
        EnumC685008zG enumC685008zG3 = new EnumC685008zG("USER_REMOVED", 2);
        USER_REMOVED = enumC685008zG3;
        EnumC685008zG enumC685008zG4 = new EnumC685008zG("USER_UPDATED", 3);
        USER_UPDATED = enumC685008zG4;
        EnumC685008zG enumC685008zG5 = new EnumC685008zG("USER_SWITCHED", 4);
        USER_SWITCHED = enumC685008zG5;
        EnumC685008zG[] enumC685008zGArr = {enumC685008zG, enumC685008zG2, enumC685008zG3, enumC685008zG4, enumC685008zG5};
        LL = enumC685008zGArr;
        LLJJIJI = new 02yl(enumC685008zGArr);
    }

    public EnumC685008zG(String str, int i) {
    }

    public static 02yk<EnumC685008zG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC685008zG valueOf(String str) {
        return (EnumC685008zG) C309207Xq.LIZ(EnumC685008zG.class, str);
    }

    public static EnumC685008zG[] values() {
        return (EnumC685008zG[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1413313Sc {
    public static final EnumC1413313Sc FAILED;
    public static final EnumC1413313Sc HANDLED;
    public static final /* synthetic */ EnumC1413313Sc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1413313Sc NOT_HANDLED;

    static {
        EnumC1413313Sc enumC1413313Sc = new EnumC1413313Sc("NOT_HANDLED", 0);
        NOT_HANDLED = enumC1413313Sc;
        EnumC1413313Sc enumC1413313Sc2 = new EnumC1413313Sc("HANDLED", 1);
        HANDLED = enumC1413313Sc2;
        EnumC1413313Sc enumC1413313Sc3 = new EnumC1413313Sc("FAILED", 2);
        FAILED = enumC1413313Sc3;
        EnumC1413313Sc[] enumC1413313ScArr = {enumC1413313Sc, enumC1413313Sc2, enumC1413313Sc3};
        LL = enumC1413313ScArr;
        LLJJIJI = new 02yl(enumC1413313ScArr);
    }

    public EnumC1413313Sc(String str, int i) {
    }

    public static 02yk<EnumC1413313Sc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1413313Sc valueOf(String str) {
        return (EnumC1413313Sc) C309207Xq.LIZ(EnumC1413313Sc.class, str);
    }

    public static EnumC1413313Sc[] values() {
        return (EnumC1413313Sc[]) LL.clone();
    }
}

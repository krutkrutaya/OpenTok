package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104130dad {
    public static final EnumC104130dad CONNECTED;
    public static final EnumC104130dad DISCONNECTED;
    public static final /* synthetic */ EnumC104130dad[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC104130dad enumC104130dad = new EnumC104130dad("CONNECTED", 0);
        CONNECTED = enumC104130dad;
        EnumC104130dad enumC104130dad2 = new EnumC104130dad("DISCONNECTED", 1);
        DISCONNECTED = enumC104130dad2;
        EnumC104130dad[] enumC104130dadArr = {enumC104130dad, enumC104130dad2};
        LL = enumC104130dadArr;
        LLJJIJI = new 02yl(enumC104130dadArr);
    }

    public EnumC104130dad(String str, int i) {
    }

    public static 02yk<EnumC104130dad> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104130dad valueOf(String str) {
        return (EnumC104130dad) 07Xq.LIZ(EnumC104130dad.class, str);
    }

    public static EnumC104130dad[] values() {
        return (EnumC104130dad[]) LL.clone();
    }
}

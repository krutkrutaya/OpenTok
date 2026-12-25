package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0n6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC131260n6j {
    public static final /* synthetic */ EnumC131260n6j[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC131260n6j NETWORK;
    public static final EnumC131260n6j SERVER;

    static {
        EnumC131260n6j enumC131260n6j = new EnumC131260n6j("NETWORK", 0);
        NETWORK = enumC131260n6j;
        EnumC131260n6j enumC131260n6j2 = new EnumC131260n6j("SERVER", 1);
        SERVER = enumC131260n6j2;
        EnumC131260n6j[] enumC131260n6jArr = {enumC131260n6j, enumC131260n6j2};
        LL = enumC131260n6jArr;
        LLJJIJI = new 02yl(enumC131260n6jArr);
    }

    public EnumC131260n6j(String str, int i) {
    }

    public static 02yk<EnumC131260n6j> getEntries() {
        return LLJJIJI;
    }

    public static EnumC131260n6j valueOf(String str) {
        return (EnumC131260n6j) C309207Xq.LIZ(EnumC131260n6j.class, str);
    }

    public static EnumC131260n6j[] values() {
        return (EnumC131260n6j[]) LL.clone();
    }
}

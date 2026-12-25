package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC128491C9k {
    public static final /* synthetic */ EnumC128491C9k[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC128491C9k PEER_REJECT;
    public static final EnumC128491C9k PEER_TIMEOUT;

    static {
        EnumC128491C9k enumC128491C9k = new EnumC128491C9k("PEER_REJECT", 0);
        PEER_REJECT = enumC128491C9k;
        EnumC128491C9k enumC128491C9k2 = new EnumC128491C9k("PEER_TIMEOUT", 1);
        PEER_TIMEOUT = enumC128491C9k2;
        EnumC128491C9k[] enumC128491C9kArr = {enumC128491C9k, enumC128491C9k2};
        LL = enumC128491C9kArr;
        LLJJIJI = new 02yl(enumC128491C9kArr);
    }

    public EnumC128491C9k(String str, int i) {
    }

    public static 02yk<EnumC128491C9k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC128491C9k valueOf(String str) {
        return (EnumC128491C9k) 07Xq.LIZ(EnumC128491C9k.class, str);
    }

    public static EnumC128491C9k[] values() {
        return (EnumC128491C9k[]) LL.clone();
    }
}

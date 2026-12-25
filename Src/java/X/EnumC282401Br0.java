package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Br0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC282401Br0 {
    public static final EnumC282401Br0 EC_V_SEARCH;
    public static final /* synthetic */ EnumC282401Br0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC282401Br0 PHOTO_SEARCH;
    public static final EnumC282401Br0 STORE_SEARCH;

    static {
        EnumC282401Br0 enumC282401Br0 = new EnumC282401Br0("EC_V_SEARCH", 0);
        EC_V_SEARCH = enumC282401Br0;
        EnumC282401Br0 enumC282401Br02 = new EnumC282401Br0("PHOTO_SEARCH", 1);
        PHOTO_SEARCH = enumC282401Br02;
        EnumC282401Br0 enumC282401Br03 = new EnumC282401Br0("STORE_SEARCH", 2);
        STORE_SEARCH = enumC282401Br03;
        EnumC282401Br0[] enumC282401Br0Arr = {enumC282401Br0, enumC282401Br02, enumC282401Br03};
        LL = enumC282401Br0Arr;
        LLJJIJI = new 02yl(enumC282401Br0Arr);
    }

    public EnumC282401Br0(String str, int i) {
    }

    public static 02yk<EnumC282401Br0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC282401Br0 valueOf(String str) {
        return (EnumC282401Br0) 07Xq.LIZ(EnumC282401Br0.class, str);
    }

    public static EnumC282401Br0[] values() {
        return (EnumC282401Br0[]) LL.clone();
    }
}

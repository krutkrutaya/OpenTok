package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aVU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293631aVU {
    public static final EnumC293631aVU ALL_READY;
    public static final /* synthetic */ EnumC293631aVU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC293631aVU WAIT_REGISTER;
    public static final EnumC293631aVU WAIT_RENDER;

    static {
        EnumC293631aVU enumC293631aVU = new EnumC293631aVU("ALL_READY", 0);
        ALL_READY = enumC293631aVU;
        EnumC293631aVU enumC293631aVU2 = new EnumC293631aVU("WAIT_RENDER", 1);
        WAIT_RENDER = enumC293631aVU2;
        EnumC293631aVU enumC293631aVU3 = new EnumC293631aVU("WAIT_REGISTER", 2);
        WAIT_REGISTER = enumC293631aVU3;
        EnumC293631aVU[] enumC293631aVUArr = {enumC293631aVU, enumC293631aVU2, enumC293631aVU3};
        LL = enumC293631aVUArr;
        LLJJIJI = new 02yl(enumC293631aVUArr);
    }

    public EnumC293631aVU(String str, int i) {
    }

    public static 02yk<EnumC293631aVU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293631aVU valueOf(String str) {
        return (EnumC293631aVU) 07Xq.LIZ(EnumC293631aVU.class, str);
    }

    public static EnumC293631aVU[] values() {
        return (EnumC293631aVU[]) LL.clone();
    }
}

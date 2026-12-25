package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC86410LRk {
    public static final /* synthetic */ EnumC86410LRk[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC86410LRk LOCAL_SUGGESTED_REPLY;
    public static final EnumC86410LRk SMART_REPLY;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC86410LRk enumC86410LRk = new EnumC86410LRk("LOCAL_SUGGESTED_REPLY", 0, "local_suggested_reply", 0);
        LOCAL_SUGGESTED_REPLY = enumC86410LRk;
        EnumC86410LRk enumC86410LRk2 = new EnumC86410LRk("SMART_REPLY", 1, "smart_reply", 1);
        SMART_REPLY = enumC86410LRk2;
        EnumC86410LRk[] enumC86410LRkArr = {enumC86410LRk, enumC86410LRk2};
        LLJJIJIIJIL = enumC86410LRkArr;
        LLJJIJIL = new 02yl(enumC86410LRkArr);
    }

    public EnumC86410LRk(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC86410LRk> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC86410LRk valueOf(String str) {
        return (EnumC86410LRk) 07Xq.LIZ(EnumC86410LRk.class, str);
    }

    public static EnumC86410LRk[] values() {
        return (EnumC86410LRk[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final int getPriority() {
        return this.LLJJIJI;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ujf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21370Ujf {
    public static final EnumC21370Ujf DEFAULT;
    public static final /* synthetic */ EnumC21370Ujf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC21370Ujf SERIAL_DOWNLOAD_QUEUE;

    static {
        EnumC21370Ujf enumC21370Ujf = new EnumC21370Ujf("DEFAULT", 0);
        DEFAULT = enumC21370Ujf;
        EnumC21370Ujf enumC21370Ujf2 = new EnumC21370Ujf("SERIAL_DOWNLOAD_QUEUE", 1);
        SERIAL_DOWNLOAD_QUEUE = enumC21370Ujf2;
        EnumC21370Ujf[] enumC21370UjfArr = {enumC21370Ujf, enumC21370Ujf2};
        LL = enumC21370UjfArr;
        LLJJIJI = new 02yl(enumC21370UjfArr);
    }

    public EnumC21370Ujf(String str, int i) {
    }

    public static 02yk<EnumC21370Ujf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC21370Ujf valueOf(String str) {
        return (EnumC21370Ujf) 07Xq.LIZ(EnumC21370Ujf.class, str);
    }

    public static EnumC21370Ujf[] values() {
        return (EnumC21370Ujf[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC215250dAv {
    public static final EnumC215250dAv COMPLETED;
    public static final EnumC215250dAv DOWNLOADING;
    public static final EnumC215250dAv FAILED;
    public static final EnumC215250dAv IDLE;
    public static final /* synthetic */ EnumC215250dAv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC215250dAv enumC215250dAv = new EnumC215250dAv("IDLE", 0);
        IDLE = enumC215250dAv;
        EnumC215250dAv enumC215250dAv2 = new EnumC215250dAv("DOWNLOADING", 1);
        DOWNLOADING = enumC215250dAv2;
        EnumC215250dAv enumC215250dAv3 = new EnumC215250dAv("COMPLETED", 2);
        COMPLETED = enumC215250dAv3;
        EnumC215250dAv enumC215250dAv4 = new EnumC215250dAv("FAILED", 3);
        FAILED = enumC215250dAv4;
        EnumC215250dAv[] enumC215250dAvArr = {enumC215250dAv, enumC215250dAv2, enumC215250dAv3, enumC215250dAv4};
        LL = enumC215250dAvArr;
        LLJJIJI = new 02yl(enumC215250dAvArr);
    }

    public EnumC215250dAv(String str, int i) {
    }

    public static 02yk<EnumC215250dAv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215250dAv valueOf(String str) {
        return (EnumC215250dAv) 07Xq.LIZ(EnumC215250dAv.class, str);
    }

    public static EnumC215250dAv[] values() {
        return (EnumC215250dAv[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0skd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC141310skd {
    public static final EnumC141310skd FAILED;
    public static final /* synthetic */ EnumC141310skd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC141310skd REMOVED;
    public static final EnumC141310skd RESTORED;
    public static final EnumC141310skd SKIPPED;

    static {
        EnumC141310skd enumC141310skd = new EnumC141310skd("REMOVED", 0);
        REMOVED = enumC141310skd;
        EnumC141310skd enumC141310skd2 = new EnumC141310skd("RESTORED", 1);
        RESTORED = enumC141310skd2;
        EnumC141310skd enumC141310skd3 = new EnumC141310skd("SKIPPED", 2);
        SKIPPED = enumC141310skd3;
        EnumC141310skd enumC141310skd4 = new EnumC141310skd("FAILED", 3);
        FAILED = enumC141310skd4;
        EnumC141310skd[] enumC141310skdArr = {enumC141310skd, enumC141310skd2, enumC141310skd3, enumC141310skd4};
        LL = enumC141310skdArr;
        LLJJIJI = new 02yl(enumC141310skdArr);
    }

    public EnumC141310skd(String str, int i) {
    }

    public static 02yk<EnumC141310skd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC141310skd valueOf(String str) {
        return (EnumC141310skd) 07Xq.LIZ(EnumC141310skd.class, str);
    }

    public static EnumC141310skd[] values() {
        return (EnumC141310skd[]) LL.clone();
    }
}

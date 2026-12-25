package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC206760yfd {
    public static final EnumC206760yfd FAILED;
    public static final /* synthetic */ EnumC206760yfd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC206760yfd PREPARING;
    public static final EnumC206760yfd READY;

    static {
        EnumC206760yfd enumC206760yfd = new EnumC206760yfd("PREPARING", 0);
        PREPARING = enumC206760yfd;
        EnumC206760yfd enumC206760yfd2 = new EnumC206760yfd("READY", 1);
        READY = enumC206760yfd2;
        EnumC206760yfd enumC206760yfd3 = new EnumC206760yfd("FAILED", 2);
        FAILED = enumC206760yfd3;
        EnumC206760yfd[] enumC206760yfdArr = {enumC206760yfd, enumC206760yfd2, enumC206760yfd3};
        LL = enumC206760yfdArr;
        LLJJIJI = new 02yl(enumC206760yfdArr);
    }

    public EnumC206760yfd(String str, int i) {
    }

    public static 02yk<EnumC206760yfd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC206760yfd valueOf(String str) {
        return (EnumC206760yfd) 07Xq.LIZ(EnumC206760yfd.class, str);
    }

    public static EnumC206760yfd[] values() {
        return (EnumC206760yfd[]) LL.clone();
    }
}

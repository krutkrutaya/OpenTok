package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC115650Jdz {
    public static final EnumC115650Jdz DONE;
    public static final /* synthetic */ EnumC115650Jdz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC115650Jdz PENDING;
    public static final EnumC115650Jdz READY;

    static {
        EnumC115650Jdz enumC115650Jdz = new EnumC115650Jdz("PENDING", 0);
        PENDING = enumC115650Jdz;
        EnumC115650Jdz enumC115650Jdz2 = new EnumC115650Jdz("READY", 1);
        READY = enumC115650Jdz2;
        EnumC115650Jdz enumC115650Jdz3 = new EnumC115650Jdz("DONE", 2);
        DONE = enumC115650Jdz3;
        EnumC115650Jdz[] enumC115650JdzArr = {enumC115650Jdz, enumC115650Jdz2, enumC115650Jdz3};
        LL = enumC115650JdzArr;
        LLJJIJI = new 02yl(enumC115650JdzArr);
    }

    public EnumC115650Jdz(String str, int i) {
    }

    public static 02yk<EnumC115650Jdz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC115650Jdz valueOf(String str) {
        return (EnumC115650Jdz) 07Xq.LIZ(EnumC115650Jdz.class, str);
    }

    public static EnumC115650Jdz[] values() {
        return (EnumC115650Jdz[]) LL.clone();
    }
}

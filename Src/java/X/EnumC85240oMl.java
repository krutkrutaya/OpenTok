package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85240oMl {
    public static final EnumC85240oMl FINAL;
    public static final /* synthetic */ EnumC85240oMl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85240oMl LOCAL;

    static {
        EnumC85240oMl enumC85240oMl = new EnumC85240oMl("LOCAL", 0);
        LOCAL = enumC85240oMl;
        EnumC85240oMl enumC85240oMl2 = new EnumC85240oMl("FINAL", 1);
        FINAL = enumC85240oMl2;
        EnumC85240oMl[] enumC85240oMlArr = {enumC85240oMl, enumC85240oMl2};
        LL = enumC85240oMlArr;
        LLJJIJI = new 02yl(enumC85240oMlArr);
    }

    public EnumC85240oMl(String str, int i) {
    }

    public static 02yk<EnumC85240oMl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85240oMl valueOf(String str) {
        return (EnumC85240oMl) 07Xq.LIZ(EnumC85240oMl.class, str);
    }

    public static EnumC85240oMl[] values() {
        return (EnumC85240oMl[]) LL.clone();
    }
}

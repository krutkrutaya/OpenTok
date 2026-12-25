package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC34170HLk {
    public static final EnumC34170HLk COMPLETED;
    public static final EnumC34170HLk FAILED;
    public static final /* synthetic */ EnumC34170HLk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC34170HLk STARTED;

    static {
        EnumC34170HLk enumC34170HLk = new EnumC34170HLk("STARTED", 0);
        STARTED = enumC34170HLk;
        EnumC34170HLk enumC34170HLk2 = new EnumC34170HLk("COMPLETED", 1);
        COMPLETED = enumC34170HLk2;
        EnumC34170HLk enumC34170HLk3 = new EnumC34170HLk("FAILED", 2);
        FAILED = enumC34170HLk3;
        EnumC34170HLk[] enumC34170HLkArr = {enumC34170HLk, enumC34170HLk2, enumC34170HLk3};
        LL = enumC34170HLkArr;
        LLJJIJI = new 02yl(enumC34170HLkArr);
    }

    public EnumC34170HLk(String str, int i) {
    }

    public static 02yk<EnumC34170HLk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC34170HLk valueOf(String str) {
        return (EnumC34170HLk) 07Xq.LIZ(EnumC34170HLk.class, str);
    }

    public static EnumC34170HLk[] values() {
        return (EnumC34170HLk[]) LL.clone();
    }
}

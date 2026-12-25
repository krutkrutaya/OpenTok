package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC147980fSk {
    public static final /* synthetic */ EnumC147980fSk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC147980fSk SCALE_ALPHA;
    public static final EnumC147980fSk SLIDE;

    static {
        EnumC147980fSk enumC147980fSk = new EnumC147980fSk("SLIDE", 0);
        SLIDE = enumC147980fSk;
        EnumC147980fSk enumC147980fSk2 = new EnumC147980fSk("SCALE_ALPHA", 1);
        SCALE_ALPHA = enumC147980fSk2;
        EnumC147980fSk[] enumC147980fSkArr = {enumC147980fSk, enumC147980fSk2};
        LL = enumC147980fSkArr;
        LLJJIJI = new 02yl(enumC147980fSkArr);
    }

    public EnumC147980fSk(String str, int i) {
    }

    public static 02yk<EnumC147980fSk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC147980fSk valueOf(String str) {
        return (EnumC147980fSk) 07Xq.LIZ(EnumC147980fSk.class, str);
    }

    public static EnumC147980fSk[] values() {
        return (EnumC147980fSk[]) LL.clone();
    }
}

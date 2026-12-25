package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC147660sus {
    public static final EnumC147660sus FillContainer;
    public static final EnumC147660sus HugContent;
    public static final /* synthetic */ EnumC147660sus[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC147660sus enumC147660sus = new EnumC147660sus("HugContent", 0);
        HugContent = enumC147660sus;
        EnumC147660sus enumC147660sus2 = new EnumC147660sus("FillContainer", 1);
        FillContainer = enumC147660sus2;
        EnumC147660sus[] enumC147660susArr = {enumC147660sus, enumC147660sus2};
        LL = enumC147660susArr;
        LLJJIJI = new 02yl(enumC147660susArr);
    }

    public EnumC147660sus(String str, int i) {
    }

    public static 02yk<EnumC147660sus> getEntries() {
        return LLJJIJI;
    }

    public static EnumC147660sus valueOf(String str) {
        return (EnumC147660sus) 07Xq.LIZ(EnumC147660sus.class, str);
    }

    public static EnumC147660sus[] values() {
        return (EnumC147660sus[]) LL.clone();
    }
}

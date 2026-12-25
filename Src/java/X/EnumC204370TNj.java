package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC204370TNj {
    public static final EnumC204370TNj CLICK;
    public static final /* synthetic */ EnumC204370TNj[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC204370TNj SWIPE;

    static {
        EnumC204370TNj enumC204370TNj = new EnumC204370TNj("CLICK", 0);
        CLICK = enumC204370TNj;
        EnumC204370TNj enumC204370TNj2 = new EnumC204370TNj("SWIPE", 1);
        SWIPE = enumC204370TNj2;
        EnumC204370TNj[] enumC204370TNjArr = {enumC204370TNj, enumC204370TNj2};
        LL = enumC204370TNjArr;
        LLJJIJI = new C757902yl(enumC204370TNjArr);
    }

    public EnumC204370TNj(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC204370TNj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC204370TNj valueOf(String str) {
        return (EnumC204370TNj) 07Xq.LIZ(EnumC204370TNj.class, str);
    }

    public static EnumC204370TNj[] values() {
        return (EnumC204370TNj[]) LL.clone();
    }
}

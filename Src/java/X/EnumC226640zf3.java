package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC226640zf3 {
    public static final EnumC226640zf3 COMPONENT;
    public static final /* synthetic */ EnumC226640zf3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC226640zf3 MEME;
    public static final EnumC226640zf3 TEMPLATE;
    public final int LL;

    static {
        EnumC226640zf3 enumC226640zf3 = new EnumC226640zf3("MEME", 0, 2131566278);
        MEME = enumC226640zf3;
        EnumC226640zf3 enumC226640zf32 = new EnumC226640zf3("COMPONENT", 1, 2131566279);
        COMPONENT = enumC226640zf32;
        EnumC226640zf3 enumC226640zf33 = new EnumC226640zf3("TEMPLATE", 2, 2131566282);
        TEMPLATE = enumC226640zf33;
        EnumC226640zf3[] enumC226640zf3Arr = {enumC226640zf3, enumC226640zf32, enumC226640zf33};
        LLJJIJI = enumC226640zf3Arr;
        LLJJIJIIJIL = new 02yl(enumC226640zf3Arr);
    }

    public EnumC226640zf3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC226640zf3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC226640zf3 valueOf(String str) {
        return (EnumC226640zf3) 07Xq.LIZ(EnumC226640zf3.class, str);
    }

    public static EnumC226640zf3[] values() {
        return (EnumC226640zf3[]) LLJJIJI.clone();
    }

    public final int getLayoutRes() {
        return this.LL;
    }
}

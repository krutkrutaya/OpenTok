package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC10050UFn {
    public static final /* synthetic */ EnumC10050UFn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC10050UFn LONGEST_FIRST;
    public static final EnumC10050UFn TAIL_FIRST;

    static {
        EnumC10050UFn enumC10050UFn = new EnumC10050UFn("TAIL_FIRST", 0);
        TAIL_FIRST = enumC10050UFn;
        EnumC10050UFn enumC10050UFn2 = new EnumC10050UFn("LONGEST_FIRST", 1);
        LONGEST_FIRST = enumC10050UFn2;
        EnumC10050UFn[] enumC10050UFnArr = {enumC10050UFn, enumC10050UFn2};
        LL = enumC10050UFnArr;
        LLJJIJI = new 02yl(enumC10050UFnArr);
    }

    public EnumC10050UFn(String str, int i) {
    }

    public static 02yk<EnumC10050UFn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC10050UFn valueOf(String str) {
        return (EnumC10050UFn) 07Xq.LIZ(EnumC10050UFn.class, str);
    }

    public static EnumC10050UFn[] values() {
        return (EnumC10050UFn[]) LL.clone();
    }
}

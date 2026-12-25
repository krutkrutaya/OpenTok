package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0t1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC151260t1q {
    public static final EnumC151260t1q DOWN;
    public static final /* synthetic */ EnumC151260t1q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC151260t1q UP;

    static {
        EnumC151260t1q enumC151260t1q = new EnumC151260t1q("UP", 0);
        UP = enumC151260t1q;
        EnumC151260t1q enumC151260t1q2 = new EnumC151260t1q("DOWN", 1);
        DOWN = enumC151260t1q2;
        EnumC151260t1q[] enumC151260t1qArr = {enumC151260t1q, enumC151260t1q2};
        LL = enumC151260t1qArr;
        LLJJIJI = new 02yl(enumC151260t1qArr);
    }

    public EnumC151260t1q(String str, int i) {
    }

    public static 02yk<EnumC151260t1q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC151260t1q valueOf(String str) {
        return (EnumC151260t1q) 07Xq.LIZ(EnumC151260t1q.class, str);
    }

    public static EnumC151260t1q[] values() {
        return (EnumC151260t1q[]) LL.clone();
    }
}

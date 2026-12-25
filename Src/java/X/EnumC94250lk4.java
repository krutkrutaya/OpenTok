package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC94250lk4 {
    public static final EnumC94250lk4 HEAD;
    public static final /* synthetic */ EnumC94250lk4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC94250lk4 TAIL;

    static {
        EnumC94250lk4 enumC94250lk4 = new EnumC94250lk4("HEAD", 0);
        HEAD = enumC94250lk4;
        EnumC94250lk4 enumC94250lk42 = new EnumC94250lk4("TAIL", 1);
        TAIL = enumC94250lk42;
        EnumC94250lk4[] enumC94250lk4Arr = {enumC94250lk4, enumC94250lk42};
        LL = enumC94250lk4Arr;
        LLJJIJI = new 02yl(enumC94250lk4Arr);
    }

    public EnumC94250lk4(String str, int i) {
    }

    public static 02yk<EnumC94250lk4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC94250lk4 valueOf(String str) {
        return (EnumC94250lk4) C309207Xq.LIZ(EnumC94250lk4.class, str);
    }

    public static EnumC94250lk4[] values() {
        return (EnumC94250lk4[]) LL.clone();
    }
}

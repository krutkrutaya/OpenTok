package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC227541Kjy {
    public static final EnumC227541Kjy FROM_END;
    public static final EnumC227541Kjy FROM_START;
    public static final /* synthetic */ EnumC227541Kjy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC227541Kjy MIDDLE;

    static {
        EnumC227541Kjy enumC227541Kjy = new EnumC227541Kjy("FROM_START", 0);
        FROM_START = enumC227541Kjy;
        EnumC227541Kjy enumC227541Kjy2 = new EnumC227541Kjy("MIDDLE", 1);
        MIDDLE = enumC227541Kjy2;
        EnumC227541Kjy enumC227541Kjy3 = new EnumC227541Kjy("FROM_END", 2);
        FROM_END = enumC227541Kjy3;
        EnumC227541Kjy[] enumC227541KjyArr = {enumC227541Kjy, enumC227541Kjy2, enumC227541Kjy3};
        LL = enumC227541KjyArr;
        LLJJIJI = new 02yl(enumC227541KjyArr);
    }

    public EnumC227541Kjy(String str, int i) {
    }

    public static 02yk<EnumC227541Kjy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC227541Kjy valueOf(String str) {
        return (EnumC227541Kjy) C309207Xq.LIZ(EnumC227541Kjy.class, str);
    }

    public static EnumC227541Kjy[] values() {
        return (EnumC227541Kjy[]) LL.clone();
    }
}

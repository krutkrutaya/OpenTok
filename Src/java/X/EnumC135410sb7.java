package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC135410sb7 {
    public static final EnumC135410sb7 IDLE;
    public static final /* synthetic */ EnumC135410sb7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC135410sb7 RUNNING;
    public static final EnumC135410sb7 SUCCESS;
    public static final EnumC135410sb7 UNDOING;

    static {
        EnumC135410sb7 enumC135410sb7 = new EnumC135410sb7("IDLE", 0);
        IDLE = enumC135410sb7;
        EnumC135410sb7 enumC135410sb72 = new EnumC135410sb7("RUNNING", 1);
        RUNNING = enumC135410sb72;
        EnumC135410sb7 enumC135410sb73 = new EnumC135410sb7("SUCCESS", 2);
        SUCCESS = enumC135410sb73;
        EnumC135410sb7 enumC135410sb74 = new EnumC135410sb7("UNDOING", 3);
        UNDOING = enumC135410sb74;
        EnumC135410sb7[] enumC135410sb7Arr = {enumC135410sb7, enumC135410sb72, enumC135410sb73, enumC135410sb74};
        LL = enumC135410sb7Arr;
        LLJJIJI = new 02yl(enumC135410sb7Arr);
    }

    public EnumC135410sb7(String str, int i) {
    }

    public static 02yk<EnumC135410sb7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC135410sb7 valueOf(String str) {
        return (EnumC135410sb7) 07Xq.LIZ(EnumC135410sb7.class, str);
    }

    public static EnumC135410sb7[] values() {
        return (EnumC135410sb7[]) LL.clone();
    }
}
